.class public final synthetic Lcom/spark/noticeflow/service/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/spark/noticeflow/service/u;->d:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    iput-object p2, p0, Lcom/spark/noticeflow/service/u;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/spark/noticeflow/service/u;->e:Ljava/lang/String;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/spark/noticeflow/service/u;->d:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    invoke-static {p0, v0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->h(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Ljava/util/List;)Lp3/C;

    move-result-object p0

    return-object p0
.end method
