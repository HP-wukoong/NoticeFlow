.class public final Lk3/O;
.super Lcom/hchen/superlyricapi/ISuperLyricReceiver$Stub;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lk3/N;


# direct methods
.method public constructor <init>(Lk3/N;)V
    .locals 0

    iput-object p1, p0, Lk3/O;->d:Lk3/N;

    invoke-direct {p0}, Lcom/hchen/superlyricapi/ISuperLyricReceiver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLyric(Ljava/lang/String;Lcom/hchen/superlyricapi/SuperLyricData;)V
    .locals 6

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/hchen/superlyricapi/SuperLyricData;->getLyric()Lcom/hchen/superlyricapi/SuperLyricLine;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    :cond_3
    invoke-virtual {p2}, Lcom/hchen/superlyricapi/SuperLyricData;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    invoke-virtual {p2}, Lcom/hchen/superlyricapi/SuperLyricData;->getArtist()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p2, ""

    :cond_5
    iget-object v2, p0, Lk3/O;->d:Lk3/N;

    iget-object v3, v2, Lk3/N;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v2, Lk3/N;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_7

    new-instance v4, Lk3/N$a;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lk3/N$a;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v4, p1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_7
    :goto_1
    check-cast v4, Lk3/N$a;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_8

    iget-object p1, v4, Lk3/N$a;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_a

    iget-object p1, v4, Lk3/N$a;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :cond_9
    iget-object p1, v4, Lk3/N$a;->c:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_b

    iput-object v1, v4, Lk3/N$a;->a:Ljava/lang/String;

    :cond_b
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_c

    iput-object p2, v4, Lk3/N$a;->b:Ljava/lang/String;

    :cond_c
    invoke-virtual {v0}, Lcom/hchen/superlyricapi/SuperLyricLine;->getText()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getText(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LM3/v;->a0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_d

    iget-object p2, v4, Lk3/N$a;->c:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/hchen/superlyricapi/SuperLyricLine;->getStartTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lp3/l;

    invoke-direct {v2, v1, p1}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lk3/p;

    invoke-virtual {v0}, Lcom/hchen/superlyricapi/SuperLyricLine;->getStartTime()J

    move-result-wide v4

    invoke-direct {v1, v4, v5, p1}, Lk3/p;-><init>(JLjava/lang/String;)V

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object p0, p0, Lk3/O;->d:Lk3/N;

    iget-object p1, p0, Lk3/N;->b:Landroid/os/Handler;

    new-instance p2, Lk3/M;

    invoke-direct {p2, p0}, Lk3/M;-><init>(Lk3/N;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_2
    monitor-exit v3

    throw p0
.end method

.method public final onStop(Ljava/lang/String;Lcom/hchen/superlyricapi/SuperLyricData;)V
    .locals 0

    iget-object p0, p0, Lk3/O;->d:Lk3/N;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lk3/N;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk3/N$a;

    :cond_0
    iget-object p1, p0, Lk3/N;->b:Landroid/os/Handler;

    new-instance p2, Lk3/M;

    invoke-direct {p2, p0}, Lk3/M;-><init>(Lk3/N;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
