.class public final Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private lastMatchedIndex:I

.field private lastQueryPosition:J

.field private final maxEndSoFar:[J

.field private final size:I

.field private final source:[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>([Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TT;)V"
        }
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->source:[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    array-length v0, p1

    iput v0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->size:I

    new-array v0, v0, [J

    array-length p1, p1

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    move-wide v4, v1

    :goto_0
    if-ge v3, p1, :cond_0

    iget-object v6, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->source:[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    aget-object v6, v6, v3

    invoke-interface {v6}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getEnd()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    aput-wide v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->maxEndSoFar:[J

    const/4 p1, -0x1

    iput p1, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->lastMatchedIndex:I

    iput-wide v1, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->lastQueryPosition:J

    return-void
.end method

.method private final findUpperBound(J)I
    .locals 6

    iget v0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->size:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_0
    if-gt v1, v0, :cond_1

    add-int v3, v1, v0

    ushr-int/lit8 v3, v3, 0x1

    iget-object v4, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->source:[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    aget-object v4, v4, v3

    invoke-interface {v4}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getBegin()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-gtz v4, :cond_0

    add-int/lit8 v1, v3, 0x1

    move v2, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v3, -0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final findPreviousEntry(J)Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->findUpperBound(J)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->source:[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    aget-object p0, p0, p1

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final findTargetIndex(J)I
    .locals 4

    iget v0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->size:I

    if-eqz v0, :cond_4

    iget-object v0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->source:[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getBegin()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->lastMatchedIndex:I

    if-ltz v0, :cond_3

    iget-wide v1, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->lastQueryPosition:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_3

    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->source:[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    aget-object v1, v1, v0

    invoke-interface {v1}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getBegin()J

    move-result-wide v1

    cmp-long v1, p1, v1

    if-ltz v1, :cond_3

    add-int/lit8 v1, v0, 0x1

    iget v2, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->size:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->source:[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    aget-object v2, v2, v1

    invoke-interface {v2}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getBegin()J

    move-result-wide v2

    cmp-long v2, p1, v2

    if-ltz v2, :cond_2

    add-int/lit8 v0, v0, 0x2

    iget v2, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->size:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->source:[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    aget-object v0, v2, v0

    invoke-interface {v0}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getBegin()J

    move-result-wide v2

    cmp-long v0, p1, v2

    if-gez v0, :cond_3

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    invoke-direct {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->findUpperBound(J)I

    move-result p0

    return p0

    :cond_4
    :goto_0
    const/4 p0, -0x1

    return p0
.end method

.method public final first(J)Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->findTargetIndex(J)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->updateCache(JI)V

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->source:[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    aget-object v1, v1, v0

    invoke-interface {v1}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getEnd()J

    move-result-wide v3

    cmp-long v1, p1, v3

    if-gtz v1, :cond_1

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->source:[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    move v1, v0

    :goto_0
    if-lez v1, :cond_2

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->getMaxEndSoFar()[J

    move-result-object v3

    add-int/lit8 v4, v1, -0x1

    aget-wide v3, v3, v4

    cmp-long v3, v3, p1

    if-ltz v3, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    if-gt v1, v0, :cond_4

    :goto_1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->getSource()[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    move-result-object v3

    aget-object v3, v3, v1

    invoke-interface {v3}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getEnd()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-gtz v4, :cond_3

    invoke-interface {v3}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getBegin()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-ltz v4, :cond_3

    move-object v2, v3

    :cond_3
    if-eq v1, v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object v2
.end method

.method public final forEachAt(JLE3/l;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LE3/l<",
            "-TT;",
            "Lp3/C;",
            ">;)I"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->getSize()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->findTargetIndex(J)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->updateCache(JI)V

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    move v2, v0

    :goto_0
    if-lez v2, :cond_2

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->getMaxEndSoFar()[J

    move-result-object v3

    add-int/lit8 v4, v2, -0x1

    aget-wide v3, v3, v4

    cmp-long v3, v3, p1

    if-ltz v3, :cond_2

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    if-gt v2, v0, :cond_4

    :goto_1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->getSource()[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-interface {v3}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getEnd()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-gtz v4, :cond_3

    invoke-interface {v3}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getBegin()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-ltz v4, :cond_3

    invoke-interface {p3, v3}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    :cond_3
    if-eq v2, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v1
.end method

.method public final forEachAtOrPrevious(JLE3/l;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LE3/l<",
            "-TT;",
            "Lp3/C;",
            ">;)I"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->getSize()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move v3, v1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->findTargetIndex(J)I

    move-result v0

    invoke-virtual {p0, p1, p2, v0}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->updateCache(JI)V

    const/4 v2, -0x1

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_1
    if-lez v2, :cond_3

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->getMaxEndSoFar()[J

    move-result-object v3

    add-int/lit8 v4, v2, -0x1

    aget-wide v3, v3, v4

    cmp-long v3, v3, p1

    if-ltz v3, :cond_3

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    if-gt v2, v0, :cond_0

    move v3, v1

    :goto_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->getSource()[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    move-result-object v4

    aget-object v4, v4, v2

    invoke-interface {v4}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getEnd()J

    move-result-wide v5

    cmp-long v5, p1, v5

    if-gtz v5, :cond_4

    invoke-interface {v4}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getBegin()J

    move-result-wide v5

    cmp-long v5, p1, v5

    if-ltz v5, :cond_4

    invoke-interface {p3, v4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    :cond_4
    if-eq v2, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-lez v3, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0, p1, p2}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->findPreviousEntry(J)Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    move-result-object p0

    if-nez p0, :cond_7

    return v1

    :cond_7
    invoke-interface {p3, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public final getLastMatchedIndex()I
    .locals 0

    iget p0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->lastMatchedIndex:I

    return p0
.end method

.method public final getLastQueryPosition()J
    .locals 2

    iget-wide v0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->lastQueryPosition:J

    return-wide v0
.end method

.method public final getMaxEndSoFar()[J
    .locals 0

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->maxEndSoFar:[J

    return-object p0
.end method

.method public final getSize()I
    .locals 0

    iget p0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->size:I

    return p0
.end method

.method public final getSource()[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[TT;"
        }
    .end annotation

    iget-object p0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->source:[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    return-object p0
.end method

.method public final resetCache()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->lastMatchedIndex:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->lastQueryPosition:J

    return-void
.end method

.method public final resolveOverlapping(JILE3/l;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "LE3/l<",
            "-TT;",
            "Lp3/C;",
            ">;)I"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->getMaxEndSoFar()[J

    move-result-object v1

    add-int/lit8 v2, v0, -0x1

    aget-wide v1, v1, v2

    cmp-long v1, v1, p1

    if-ltz v1, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    if-gt v0, p3, :cond_2

    :goto_1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->getSource()[Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-interface {v2}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getEnd()J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-gtz v3, :cond_1

    invoke-interface {v2}, Lio/github/proify/lyricon/lyric/model/interfaces/ILyricTiming;->getBegin()J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-ltz v3, :cond_1

    invoke-interface {p4, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    :cond_1
    if-eq v0, p3, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return v1
.end method

.method public final updateCache(JI)V
    .locals 0

    iput-wide p1, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->lastQueryPosition:J

    iput p3, p0, Lio/github/proify/lyricon/lyric/model/extensions/TimingNavigator;->lastMatchedIndex:I

    return-void
.end method
