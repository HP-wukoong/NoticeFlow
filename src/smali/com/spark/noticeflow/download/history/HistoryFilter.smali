.class public final Lcom/spark/noticeflow/download/history/HistoryFilter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final keyword:Ljava/lang/String;

.field private final scenes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/spark/noticeflow/download/DownloadScene;",
            ">;"
        }
    .end annotation
.end field

.field private final sinceMs:J

.field private final sourcePkg:Ljava/lang/String;

.field private final states:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/spark/noticeflow/download/DownloadState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x1f

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/spark/noticeflow/download/history/HistoryFilter;-><init>(JLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/h;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/spark/noticeflow/download/DownloadState;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/spark/noticeflow/download/DownloadScene;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sinceMs:J

    .line 4
    iput-object p3, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sourcePkg:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->states:Ljava/util/Set;

    .line 6
    iput-object p5, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->scenes:Ljava/util/Set;

    .line 7
    iput-object p6, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->keyword:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/h;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move-object v5, p2

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v6, p2

    :goto_3
    move-object v0, p0

    goto :goto_4

    :cond_4
    move-object v6, p6

    goto :goto_3

    .line 8
    :goto_4
    invoke-direct/range {v0 .. v6}, Lcom/spark/noticeflow/download/history/HistoryFilter;-><init>(JLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/spark/noticeflow/download/history/HistoryFilter;JLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lcom/spark/noticeflow/download/history/HistoryFilter;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sinceMs:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sourcePkg:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-object p4, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->states:Ljava/util/Set;

    :cond_2
    move-object v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->scenes:Ljava/util/Set;

    :cond_3
    move-object v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p6, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->keyword:Ljava/lang/String;

    :cond_4
    move-object v0, p0

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/spark/noticeflow/download/history/HistoryFilter;->copy(JLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Lcom/spark/noticeflow/download/history/HistoryFilter;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sinceMs:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sourcePkg:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/spark/noticeflow/download/DownloadState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->states:Ljava/util/Set;

    return-object p0
.end method

.method public final component4()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/spark/noticeflow/download/DownloadScene;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->scenes:Ljava/util/Set;

    return-object p0
.end method

.method public final component5()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->keyword:Ljava/lang/String;

    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Lcom/spark/noticeflow/download/history/HistoryFilter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lcom/spark/noticeflow/download/DownloadState;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/spark/noticeflow/download/DownloadScene;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/spark/noticeflow/download/history/HistoryFilter;"
        }
    .end annotation

    new-instance p0, Lcom/spark/noticeflow/download/history/HistoryFilter;

    invoke-direct/range {p0 .. p6}, Lcom/spark/noticeflow/download/history/HistoryFilter;-><init>(JLjava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/spark/noticeflow/download/history/HistoryFilter;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/spark/noticeflow/download/history/HistoryFilter;

    iget-wide v3, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sinceMs:J

    iget-wide v5, p1, Lcom/spark/noticeflow/download/history/HistoryFilter;->sinceMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sourcePkg:Ljava/lang/String;

    iget-object v3, p1, Lcom/spark/noticeflow/download/history/HistoryFilter;->sourcePkg:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->states:Ljava/util/Set;

    iget-object v3, p1, Lcom/spark/noticeflow/download/history/HistoryFilter;->states:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->scenes:Ljava/util/Set;

    iget-object v3, p1, Lcom/spark/noticeflow/download/history/HistoryFilter;->scenes:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object p0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->keyword:Ljava/lang/String;

    iget-object p1, p1, Lcom/spark/noticeflow/download/history/HistoryFilter;->keyword:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getKeyword()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->keyword:Ljava/lang/String;

    return-object p0
.end method

.method public final getScenes()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/spark/noticeflow/download/DownloadScene;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->scenes:Ljava/util/Set;

    return-object p0
.end method

.method public final getSinceMs()J
    .locals 2

    iget-wide v0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sinceMs:J

    return-wide v0
.end method

.method public final getSourcePkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sourcePkg:Ljava/lang/String;

    return-object p0
.end method

.method public final getStates()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/spark/noticeflow/download/DownloadState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->states:Ljava/util/Set;

    return-object p0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sinceMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sourcePkg:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->states:Ljava/util/Set;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->scenes:Ljava/util/Set;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->keyword:Ljava/lang/String;

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    return v0
.end method

.method public final matches(Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;)Z
    .locals 6

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sinceMs:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->getStartedAtMs()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sinceMs:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sourcePkg:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->getSourcePkg()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sourcePkg:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->states:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->getState()Lcom/spark/noticeflow/download/DownloadState;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->scenes:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->getScene()Lcom/spark/noticeflow/download/DownloadScene;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->keyword:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->keyword:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "toLowerCase(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Lcom/spark/noticeflow/download/history/DownloadHistoryEntry;->getFileName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0, v1}, LM3/v;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sinceMs:J

    iget-object v2, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->sourcePkg:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->states:Ljava/util/Set;

    iget-object v4, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->scenes:Ljava/util/Set;

    iget-object p0, p0, Lcom/spark/noticeflow/download/history/HistoryFilter;->keyword:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HistoryFilter(sinceMs="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePkg="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", states="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scenes="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyword="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
