.class final synthetic Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$timed$1;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LE3/c;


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
        "Lkotlin/jvm/internal/k;",
        "LE3/c;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "parseLrcLine(Ljava/lang/String;)Lkotlin/Pair;"

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    const-string v5, "parseLrcLine"

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$embeddedLyrics$timed$1;->invoke(Ljava/lang/String;)Lq3/f;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)Lq3/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lq3/f;"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$parseLrcLine(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;)Lq3/f;

    move-result-object p0

    return-object p0
.end method
