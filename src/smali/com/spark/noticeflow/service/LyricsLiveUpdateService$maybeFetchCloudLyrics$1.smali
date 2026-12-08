.class final Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->maybeFetchCloudLyrics(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx3/i;",
        "LE3/e;"
    }
.end annotation

.annotation runtime Lx3/e;
    c = "com.spark.noticeflow.service.LyricsLiveUpdateService$maybeFetchCloudLyrics$1"
    f = "LyricsLiveUpdateService.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $artist:Ljava/lang/String;

.field final synthetic $songKey:Ljava/lang/String;

.field final synthetic $title:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Lv3/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/service/LyricsLiveUpdateService;",
            "Ljava/lang/String;",
            "Lv3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$artist:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->this$0:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    iput-object p4, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$songKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public static synthetic e(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Ljava/util/List;)Lq3/m;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->invokeSuspend$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Ljava/util/List;)Lq3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Ljava/util/List;)Lq3/m;
    .locals 9

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$getFetchingSongs$p(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lo3/s;

    iget-object v2, v2, Lo3/s;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lo3/s;

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$getCloudLyricsByProvider$p(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v4, v2, Lo3/s;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "|"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lo3/s;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2}, Lr3/m;->m0(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo3/r;

    iget-wide v7, v6, Lo3/r;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, v6, Lo3/r;->b:Ljava/lang/String;

    new-instance v8, Lq3/f;

    invoke-direct {v8, v7, v6}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$getCloudLyricsByProvider$p(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result p2

    const/16 v0, 0x64

    if-le p2, v0, :cond_4

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$getCloudLyricsByProvider$p(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_4
    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$getLastSongKey$p(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$getPreferences(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)LX2/a;

    move-result-object p1

    invoke-virtual {p1}, LX2/a;->n()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$getScope$p(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)LO3/y;

    move-result-object p1

    new-instance p2, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1$1$3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1$1$3;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lv3/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p2, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_5
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lv3/c;",
            ")",
            "Lv3/c;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;

    iget-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$title:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$artist:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->this$0:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    iget-object v4, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$songKey:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Lv3/c;)V

    return-object v0
.end method

.method public final invoke(LO3/y;Lv3/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LO3/y;",
            "Lv3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->invoke(LO3/y;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lo3/x;->a:Lo3/x;

    iget-object v2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$title:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$artist:Ljava/lang/String;

    iget-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->this$0:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    invoke-static {p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$activeController(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Landroid/media/session/MediaController;

    move-result-object p1

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    goto :goto_0

    :cond_0
    move-object v4, v7

    :goto_0
    iget-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->this$0:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$songKey:Ljava/lang/String;

    new-instance v1, Lcom/spark/noticeflow/service/k;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v0, v5}, Lcom/spark/noticeflow/service/k;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/Object;I)V

    const-string p1, "title"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "artist"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lo3/x;->b:LT3/c;

    new-instance v0, LJ/z;

    const/4 v5, 0x0

    const/4 v6, 0x5

    invoke-direct/range {v0 .. v6}, LJ/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 v1, 0x3

    invoke-static {p1, v7, v0, v1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    iget-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->this$0:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    invoke-static {p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$getFetchingSongs$p(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object p1

    iget-object p0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$songKey:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
