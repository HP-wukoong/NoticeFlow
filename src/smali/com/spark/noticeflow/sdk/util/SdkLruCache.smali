.class public final Lcom/spark/noticeflow/sdk/util/SdkLruCache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private head:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field private final map:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "TK;",
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field private final maxSize:I

.field private tail:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->maxSize:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->map:Ljava/util/HashMap;

    if-lez p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "maxSize must be > 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final evictTail()V
    .locals 3

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->tail:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->map:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->unlink(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V

    return-void
.end method

.method private final moveToHead(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->head:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->unlink(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V

    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->pushHead(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V

    return-void
.end method

.method private final pushHead(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->setPrev(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->head:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    invoke-virtual {p1, v0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->setNext(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->head:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->setPrev(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V

    :cond_0
    iput-object p1, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->head:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->tail:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->tail:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    :cond_1
    return-void
.end method

.method private final unlink(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->getPrev()Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    move-result-object v0

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->getNext()Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->setNext(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->setPrev(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V

    :cond_1
    iget-object v2, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->head:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    if-ne p1, v2, :cond_2

    iput-object v1, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->head:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    :cond_2
    iget-object v1, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->tail:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    if-ne p1, v1, :cond_3

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->tail:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    :cond_3
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->setPrev(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V

    invoke-virtual {p1, p0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->setNext(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->map:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->head:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    iput-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->tail:Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->map:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->moveToHead(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->getValue()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->map:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;TV;)TV;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->map:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->moveToHead(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V

    invoke-virtual {v0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->getValue()Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;

    invoke-direct {v0, p1, p2}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->map:Ljava/util/HashMap;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->pushHead(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V

    iget-object p1, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->map:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    iget p2, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->maxSize:I

    if-le p1, p2, :cond_1

    invoke-direct {p0}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->evictTail()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)TV;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->map:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache;->unlink(Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;)V

    invoke-virtual {p1}, Lcom/spark/noticeflow/sdk/util/SdkLruCache$Node;->getValue()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
