.class public final Lio/github/proify/lyricon/lyric/model/LyricWord;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/lyric/model/interfaces/ILyricWord;
.implements Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/lyric/model/LyricWord$$serializer;,
        Lio/github/proify/lyricon/lyric/model/LyricWord$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/ILyricWord;",
        "Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable<",
        "Lio/github/proify/lyricon/lyric/model/LyricWord;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lio/github/proify/lyricon/lyric/model/LyricWord$Companion;


# instance fields
.field private begin:J

.field private duration:J

.field private end:J

.field private metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

.field private text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/github/proify/lyricon/lyric/model/LyricWord$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/lyric/model/LyricWord$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lio/github/proify/lyricon/lyric/model/LyricWord;->Companion:Lio/github/proify/lyricon/lyric/model/LyricWord$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0x1f

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lio/github/proify/lyricon/lyric/model/LyricWord;-><init>(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;Ld4/d0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p10, p1, 0x1

    const-wide/16 v0, 0x0

    if-nez p10, :cond_0

    iput-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    goto :goto_1

    :cond_1
    iput-wide p4, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    goto :goto_2

    :cond_2
    iput-wide p6, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p8, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    :goto_3
    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_4

    iput-object p3, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    goto :goto_4

    :cond_4
    iput-object p9, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    .line 3
    :goto_4
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getDuration()J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-lez p1, :cond_5

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide p3

    sub-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setDuration(J)V

    :cond_5
    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    .line 6
    iput-wide p3, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    .line 7
    iput-wide p5, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    .line 8
    iput-object p7, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    .line 10
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getDuration()J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide p3

    sub-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/LyricWord;->setDuration(J)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;ILkotlin/jvm/internal/h;)V
    .locals 2

    and-int/lit8 p10, p9, 0x1

    const-wide/16 v0, 0x0

    if-eqz p10, :cond_0

    move-wide p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-wide p3, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-wide p5, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    const/4 v0, 0x0

    if-eqz p10, :cond_3

    move-object p7, v0

    :cond_3
    and-int/lit8 p9, p9, 0x10

    if-eqz p9, :cond_4

    move-object p8, v0

    .line 11
    :cond_4
    invoke-direct/range {p0 .. p8}, Lio/github/proify/lyricon/lyric/model/LyricWord;-><init>(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V

    return-void
.end method

.method public static synthetic copy$default(Lio/github/proify/lyricon/lyric/model/LyricWord;JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;ILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/LyricWord;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    move-object v7, p1

    goto :goto_0

    :cond_3
    move-object/from16 v7, p7

    :goto_0
    and-int/lit8 p1, p9, 0x10

    if-eqz p1, :cond_4

    iget-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    move-object v8, p1

    :goto_1
    move-object v0, p0

    goto :goto_2

    :cond_4
    move-object/from16 v8, p8

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v8}, Lio/github/proify/lyricon/lyric/model/LyricWord;->copy(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;)Lio/github/proify/lyricon/lyric/model/LyricWord;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$model(Lio/github/proify/lyricon/lyric/model/LyricWord;Lc4/b;Lb4/f;)V
    .locals 5

    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getBegin()J

    move-result-wide v3

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0, v3, v4}, Lc4/b;->t(Lb4/f;IJ)V

    :cond_1
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getEnd()J

    move-result-wide v3

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, v3, v4}, Lc4/b;->t(Lb4/f;IJ)V

    :cond_3
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getDuration()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getDuration()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->t(Lb4/f;IJ)V

    :cond_5
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Ld4/h0;->a:Ld4/h0;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getText()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p1, p2, v2, v0, v1}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, p2}, Lc4/b;->n(Lb4/f;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_4
    sget-object v0, Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricMetadata$$serializer;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    move-result-object p0

    const/4 v1, 0x4

    invoke-interface {p1, p2, v1, v0, p0}, Lc4/b;->c(Lb4/f;ILZ3/g;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final component5()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-object p0
.end method

.method public final copy(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;)Lio/github/proify/lyricon/lyric/model/LyricWord;
    .locals 0

    new-instance p0, Lio/github/proify/lyricon/lyric/model/LyricWord;

    invoke-direct/range {p0 .. p8}, Lio/github/proify/lyricon/lyric/model/LyricWord;-><init>(JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V

    return-object p0
.end method

.method public deepCopy()Lio/github/proify/lyricon/lyric/model/LyricWord;
    .locals 11

    const/16 v9, 0x1f

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    .line 2
    invoke-static/range {v0 .. v10}, Lio/github/proify/lyricon/lyric/model/LyricWord;->copy$default(Lio/github/proify/lyricon/lyric/model/LyricWord;JJJLjava/lang/String;Lio/github/proify/lyricon/lyric/model/LyricMetadata;ILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/LyricWord;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic deepCopy()Lio/github/proify/lyricon/lyric/model/interfaces/DeepCopyable;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricWord;->deepCopy()Lio/github/proify/lyricon/lyric/model/LyricWord;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/github/proify/lyricon/lyric/model/LyricWord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/github/proify/lyricon/lyric/model/LyricWord;

    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    iget-object v3, p1, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    iget-object p1, p1, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getBegin()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    return-wide v0
.end method

.method public getEnd()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    return-wide v0
.end method

.method public getMetadata()Lio/github/proify/lyricon/lyric/model/LyricMetadata;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-object p0
.end method

.method public getText()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricMetadata;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public setBegin(J)V
    .locals 0

    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    return-void
.end method

.method public setEnd(J)V
    .locals 0

    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    return-void
.end method

.method public setMetadata(Lio/github/proify/lyricon/lyric/model/LyricMetadata;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->begin:J

    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->end:J

    iget-wide v4, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->duration:J

    iget-object v6, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->text:Ljava/lang/String;

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/LyricWord;->metadata:Lio/github/proify/lyricon/lyric/model/LyricMetadata;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "LyricWord(begin="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metadata="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
