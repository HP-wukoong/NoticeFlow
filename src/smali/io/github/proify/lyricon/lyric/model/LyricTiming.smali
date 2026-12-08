.class public final Lio/github/proify/lyricon/lyric/model/LyricTiming;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;,
        Lio/github/proify/lyricon/lyric/model/LyricTiming$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lio/github/proify/lyricon/lyric/model/LyricTiming$Companion;


# instance fields
.field private begin:J

.field private duration:J

.field private end:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/github/proify/lyricon/lyric/model/LyricTiming$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/github/proify/lyricon/lyric/model/LyricTiming$Companion;-><init>(Lkotlin/jvm/internal/h;)V

    sput-object v0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->Companion:Lio/github/proify/lyricon/lyric/model/LyricTiming$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IJJJLd4/d0;)V
    .locals 1

    and-int/lit8 p8, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p8, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->begin:J

    iput-wide p4, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->end:J

    iput-wide p6, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->duration:J

    return-void

    :cond_0
    sget-object p0, Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;->INSTANCE:Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricTiming$$serializer;->getDescriptor()Lb4/f;

    move-result-object p0

    invoke-static {p1, v0, p0}, LF/L;->e(IILb4/f;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->begin:J

    .line 4
    iput-wide p3, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->end:J

    .line 5
    iput-wide p5, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->duration:J

    return-void
.end method

.method public static synthetic copy$default(Lio/github/proify/lyricon/lyric/model/LyricTiming;JJJILjava/lang/Object;)Lio/github/proify/lyricon/lyric/model/LyricTiming;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->begin:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->end:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->duration:J

    :cond_2
    move-object v0, p0

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lio/github/proify/lyricon/lyric/model/LyricTiming;->copy(JJJ)Lio/github/proify/lyricon/lyric/model/LyricTiming;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$model(Lio/github/proify/lyricon/lyric/model/LyricTiming;Lc4/b;Lb4/f;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricTiming;->getBegin()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lc4/b;->t(Lb4/f;IJ)V

    const/4 v0, 0x1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricTiming;->getEnd()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lc4/b;->t(Lb4/f;IJ)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/LyricTiming;->getDuration()J

    move-result-wide v1

    invoke-interface {p1, p2, v0, v1, v2}, Lc4/b;->t(Lb4/f;IJ)V

    return-void
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->begin:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->end:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->duration:J

    return-wide v0
.end method

.method public final copy(JJJ)Lio/github/proify/lyricon/lyric/model/LyricTiming;
    .locals 0

    new-instance p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;

    invoke-direct/range {p0 .. p6}, Lio/github/proify/lyricon/lyric/model/LyricTiming;-><init>(JJJ)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lio/github/proify/lyricon/lyric/model/LyricTiming;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lio/github/proify/lyricon/lyric/model/LyricTiming;

    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->begin:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/LyricTiming;->begin:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->end:J

    iget-wide v5, p1, Lio/github/proify/lyricon/lyric/model/LyricTiming;->end:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->duration:J

    iget-wide p0, p1, Lio/github/proify/lyricon/lyric/model/LyricTiming;->duration:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public getBegin()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->begin:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->duration:J

    return-wide v0
.end method

.method public getEnd()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->end:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->begin:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->end:J

    invoke-static {v0, v1, v2, v3}, Lb0/s;->a(IIJ)I

    move-result v0

    iget-wide v1, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->duration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public setBegin(J)V
    .locals 0

    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->begin:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->duration:J

    return-void
.end method

.method public setEnd(J)V
    .locals 0

    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->end:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->begin:J

    iget-wide v2, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->end:J

    iget-wide v4, p0, Lio/github/proify/lyricon/lyric/model/LyricTiming;->duration:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v6, "LyricTiming(begin="

    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
