.class public final Lk3/y;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk3/y$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/spark/noticeflow/service/t;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/Object;

.field public e:Lio/github/proify/lyricon/subscriber/LyriconSubscriber;

.field public f:Lio/github/proify/lyricon/subscriber/ProviderInfo;

.field public g:Lio/github/proify/lyricon/lyric/model/Song;

.field public volatile h:Z

.field public final i:Lk3/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/spark/noticeflow/service/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk3/y;->a:Lcom/spark/noticeflow/service/t;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lk3/y;->b:Landroid/content/Context;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lk3/y;->c:Landroid/os/Handler;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3/y;->d:Ljava/lang/Object;

    new-instance p1, Lk3/z;

    invoke-direct {p1, p0}, Lk3/z;-><init>(Lk3/y;)V

    iput-object p1, p0, Lk3/y;->i:Lk3/z;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lk3/y$a;
    .locals 10

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lk3/y;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lk3/y;->f:Lio/github/proify/lyricon/subscriber/ProviderInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    monitor-exit v1

    return-object v2

    :cond_0
    :try_start_1
    iget-object p0, p0, Lk3/y;->g:Lio/github/proify/lyricon/lyric/model/Song;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_1

    monitor-exit v1

    return-object v2

    :cond_1
    :try_start_2
    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Lio/github/proify/lyricon/subscriber/ProviderInfo;->getPlayerPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/Song;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk3/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lk3/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    :goto_0
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/Song;->getArtist()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk3/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lk3/y;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    :goto_1
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/Song;->getDuration()J

    move-result-wide p1

    const-wide/16 v3, 0x0

    cmp-long p1, p1, v3

    if-lez p1, :cond_7

    cmp-long p1, p4, v3

    if-lez p1, :cond_7

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/Song;->getDuration()J

    move-result-wide p1

    sub-long/2addr p1, p4

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    const-wide/16 p3, 0xbb8

    cmp-long p1, p1, p3

    if-lez p1, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/Song;->getLyrics()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p1, Lq3/w;->d:Lq3/w;

    :cond_8
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lio/github/proify/lyricon/lyric/model/RichLyricLine;

    invoke-virtual {p3}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getText()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_a

    invoke-static {p4}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    goto :goto_3

    :cond_a
    move-object p4, v2

    :goto_3
    if-nez p4, :cond_b

    const-string p4, ""

    :cond_b
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p5

    if-lez p5, :cond_c

    goto :goto_4

    :cond_c
    move-object p4, v2

    :goto_4
    if-eqz p4, :cond_d

    new-instance p5, Lk3/p;

    invoke-virtual {p3}, Lio/github/proify/lyricon/lyric/model/RichLyricLine;->getBegin()J

    move-result-wide v3

    invoke-direct {p5, v3, v4, p4}, Lk3/p;-><init>(JLjava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object p5, v2

    :goto_5
    if-eqz p5, :cond_9

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p4

    const/4 p5, 0x0

    :cond_f
    :goto_6
    if-ge p5, p4, :cond_10

    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p5, p5, 0x1

    move-object v3, v1

    check-cast v3, Lk3/p;

    iget-wide v4, v3, Lk3/p;->a:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v3, Lk3/p;->b:Ljava/lang/String;

    new-instance v5, Lp3/l;

    invoke-direct {v5, v4, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance p1, Lk3/y$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, p1}, Lq3/u;->L(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x2

    if-ge p1, p2, :cond_11

    :goto_7
    return-object v2

    :cond_11
    new-instance v3, Lk3/y$a;

    invoke-virtual {v0}, Lio/github/proify/lyricon/subscriber/ProviderInfo;->getPlayerPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/Song;->getName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_12

    const-string p1, ""

    :cond_12
    move-object v5, p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/Song;->getArtist()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    const-string p1, ""

    :cond_13
    move-object v6, p1

    invoke-virtual {p0}, Lio/github/proify/lyricon/lyric/model/Song;->getDuration()J

    move-result-wide v7

    invoke-direct/range {v3 .. v9}, Lk3/y$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    return-object v3

    :cond_14
    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method
