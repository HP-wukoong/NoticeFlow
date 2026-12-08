.class final Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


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
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/spark/noticeflow/service/LyricsLiveUpdateService;",
            "Ljava/lang/String;",
            "Lu3/e<",
            "-",
            "Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$title:Ljava/lang/String;

    iput-object p2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$artist:Ljava/lang/String;

    iput-object p3, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->this$0:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    iput-object p4, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$songKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method

.method public static synthetic h(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Ljava/util/List;)Lp3/C;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->invokeSuspend$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Ljava/util/List;)Lp3/C;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Ljava/util/List;)Lp3/C;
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

    check-cast v2, Lk3/q;

    iget-object v2, v2, Lk3/q;->b:Ljava/util/List;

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

    check-cast v2, Lk3/q;

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$getCloudLyricsByProvider$p(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v4, v2, Lk3/q;->a:Ljava/lang/String;

    const-string v5, "|"

    invoke-static {v4, v5, p1}, LS0/t0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, Lk3/q;->b:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lq3/p;->l(Ljava/lang/Iterable;I)I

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

    check-cast v6, Lk3/p;

    iget-wide v7, v6, Lk3/p;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, v6, Lk3/p;->b:Ljava/lang/String;

    new-instance v8, Lp3/l;

    invoke-direct {v8, v7, v6}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {p2, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$getPreferences(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/spark/noticeflow/feature/FeaturePreferences;->getLyricsEnabled()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$getScope$p(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)LP3/C;

    move-result-object p1

    new-instance p2, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1$1$3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1$1$3;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, p2, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    :cond_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;

    iget-object v1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$title:Ljava/lang/String;

    iget-object v2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$artist:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->this$0:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    iget-object v4, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$songKey:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(LP3/C;Lu3/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP3/C;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->invoke(LP3/C;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lk3/s;->a:Lk3/s;

    iget-object v2, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$title:Ljava/lang/String;

    iget-object v3, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$artist:Ljava/lang/String;

    iget-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->this$0:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    invoke-static {p1}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->access$activeController(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Landroid/media/session/MediaController;

    move-result-object p1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    iget-object p1, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->this$0:Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    iget-object v0, p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService$maybeFetchCloudLyrics$1;->$songKey:Ljava/lang/String;

    new-instance v1, Lcom/spark/noticeflow/service/u;

    invoke-direct {v1, p1, v0}, Lcom/spark/noticeflow/service/u;-><init>(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;Ljava/lang/String;)V

    const-string p1, "title"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "artist"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lk3/s;->b:LU3/c;

    new-instance v0, Lk3/t;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lk3/t;-><init>(Lcom/spark/noticeflow/service/u;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lu3/e;)V

    const/4 v1, 0x3

    invoke-static {p1, v6, v0, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;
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
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
