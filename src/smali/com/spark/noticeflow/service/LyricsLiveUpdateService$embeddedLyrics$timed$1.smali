.class final synthetic Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$timed$1;
.super Lkotlin/jvm/internal/l;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->embeddedLyrics(Landroid/media/MediaMetadata;Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/l;",
        "LE3/l<",
        "Ljava/lang/String;",
        "Lp3/l<",
        "+",
        "Ljava/lang/Long;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "parseLrcLine(Ljava/lang/String;)Lkotlin/Pair;"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    const-string v4, "parseLrcLine"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/l;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$timed$1;->invoke(Ljava/lang/String;)Lp3/l;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)Lp3/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lp3/l<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$parseLrcLine(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;)Lp3/l;

    move-result-object p0

    return-object p0
.end method
