.class public final Ll4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll4/j;

.field public final b:Lh4/a;

.field public final c:Ll4/e;

.field public final d:Lh4/m;

.field public e:Ll4/l$a;

.field public f:Ll4/l;

.field public g:I

.field public h:I

.field public i:I

.field public j:Lh4/z;


# direct methods
.method public constructor <init>(Ll4/j;Lh4/a;Ll4/e;Lh4/m;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll4/d;->a:Ll4/j;

    iput-object p2, p0, Ll4/d;->b:Lh4/a;

    iput-object p3, p0, Ll4/d;->c:Ll4/e;

    iput-object p4, p0, Ll4/d;->d:Lh4/m;

    return-void
.end method


# virtual methods
.method public final a(IIIZZ)Ll4/g;
    .locals 13

    :cond_0
    :goto_0
    iget-object v0, p0, Ll4/d;->c:Ll4/e;

    iget-boolean v0, v0, Ll4/e;->q:Z

    if-nez v0, :cond_24

    iget-object v0, p0, Ll4/d;->c:Ll4/e;

    iget-object v1, v0, Ll4/e;->l:Ll4/g;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    monitor-enter v1

    :try_start_0
    iget-boolean v3, v1, Ll4/g;->j:Z

    if-nez v3, :cond_2

    iget-object v3, v1, Ll4/g;->b:Lh4/z;

    iget-object v3, v3, Lh4/z;->a:Lh4/a;

    iget-object v3, v3, Lh4/a;->h:Lh4/p;

    invoke-virtual {p0, v3}, Ll4/d;->b(Lh4/p;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    :goto_1
    iget-object v3, p0, Ll4/d;->c:Ll4/e;

    invoke-virtual {v3}, Ll4/e;->j()Ljava/net/Socket;

    move-result-object v3

    :goto_2
    sget-object v4, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v4, p0, Ll4/d;->c:Ll4/e;

    iget-object v4, v4, Ll4/e;->l:Ll4/g;

    if-eqz v4, :cond_4

    if-nez v3, :cond_3

    :goto_3
    move/from16 v2, p5

    goto/16 :goto_10

    :cond_3
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v3}, Li4/b;->c(Ljava/net/Socket;)V

    :cond_5
    iget-object v1, p0, Ll4/d;->d:Lh4/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :goto_4
    monitor-exit v1

    throw p0

    :cond_6
    :goto_5
    const/4 v1, 0x0

    iput v1, p0, Ll4/d;->g:I

    iput v1, p0, Ll4/d;->h:I

    iput v1, p0, Ll4/d;->i:I

    iget-object v3, p0, Ll4/d;->a:Ll4/j;

    iget-object v4, p0, Ll4/d;->b:Lh4/a;

    iget-object v5, p0, Ll4/d;->c:Ll4/e;

    invoke-virtual {v3, v4, v5, v2, v1}, Ll4/j;->a(Lh4/a;Ll4/e;Ljava/util/ArrayList;Z)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v1, p0, Ll4/d;->c:Ll4/e;

    iget-object v1, v1, Ll4/e;->l:Ll4/g;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Ll4/d;->d:Lh4/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    iget-object v3, p0, Ll4/d;->j:Lh4/z;

    if-eqz v3, :cond_8

    iput-object v2, p0, Ll4/d;->j:Lh4/z;

    :goto_6
    move-object v4, v2

    goto/16 :goto_f

    :cond_8
    iget-object v3, p0, Ll4/d;->e:Ll4/l$a;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ll4/l$a;->a()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v1, p0, Ll4/d;->e:Ll4/l$a;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll4/l$a;->a()Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, v1, Ll4/l$a;->a:Ljava/util/ArrayList;

    iget v4, v1, Ll4/l$a;->b:I

    add-int/lit8 v5, v4, 0x1

    iput v5, v1, Ll4/l$a;->b:I

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lh4/z;

    goto :goto_6

    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_a
    iget-object v3, p0, Ll4/d;->f:Ll4/l;

    if-nez v3, :cond_b

    new-instance v3, Ll4/l;

    iget-object v4, p0, Ll4/d;->b:Lh4/a;

    iget-object v5, p0, Ll4/d;->c:Ll4/e;

    iget-object v6, v5, Ll4/e;->d:Lh4/s;

    iget-object v6, v6, Lh4/s;->B:LG/h0;

    iget-object v7, p0, Ll4/d;->d:Lh4/m;

    invoke-direct {v3, v4, v6, v5, v7}, Ll4/l;-><init>(Lh4/a;LG/h0;Lh4/d;Lh4/m;)V

    iput-object v3, p0, Ll4/d;->f:Ll4/l;

    :cond_b
    invoke-virtual {v3}, Ll4/l;->a()Z

    move-result v4

    if-eqz v4, :cond_23

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_c
    iget v5, v3, Ll4/l;->e:I

    iget-object v6, v3, Ll4/l;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_19

    iget-object v5, v3, Ll4/l;->a:Lh4/a;

    const-string v6, "No route to "

    iget v7, v3, Ll4/l;->e:I

    iget-object v8, v3, Ll4/l;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_18

    iget-object v7, v3, Ll4/l;->d:Ljava/util/List;

    iget v8, v3, Ll4/l;->e:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v3, Ll4/l;->e:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/net/Proxy;

    iget-object v8, v3, Ll4/l;->c:Lh4/m;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v3, Ll4/l;->f:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v10

    sget-object v11, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v10, v11, :cond_10

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v10

    sget-object v11, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v10, v11, :cond_d

    goto :goto_8

    :cond_d
    invoke-virtual {v7}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v10

    instance-of v11, v10, Ljava/net/InetSocketAddress;

    if-eqz v11, :cond_f

    check-cast v10, Ljava/net/InetSocketAddress;

    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v11

    if-nez v11, :cond_e

    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "hostName"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-virtual {v11}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v11

    const-string v12, "address.hostAddress"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v10

    goto :goto_9

    :cond_f
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Proxy.address() is not an InetSocketAddress: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    :goto_8
    iget-object v10, v5, Lh4/a;->h:Lh4/p;

    iget-object v11, v10, Lh4/p;->d:Ljava/lang/String;

    iget v10, v10, Lh4/p;->e:I

    :goto_9
    if-gt v0, v10, :cond_17

    const/high16 v12, 0x10000

    if-ge v10, v12, :cond_17

    invoke-virtual {v7}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v12, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    if-ne v6, v12, :cond_11

    invoke-static {v11, v10}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_11
    sget-object v6, Li4/b;->a:[B

    const-string v6, "<this>"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Li4/b;->e:LM3/i;

    invoke-virtual {v6, v11}, LM3/i;->c(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v11}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v5

    invoke-static {v5}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_a

    :cond_12
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lh4/a;->a:Lh4/l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "hostname"

    invoke-static {v11, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-static {v11}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    move-result-object v6

    const-string v8, "getAllByName(hostname)"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lq3/n;->C([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_16

    move-object v5, v6

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetAddress;

    new-instance v8, Ljava/net/InetSocketAddress;

    invoke-direct {v8, v6, v10}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    :goto_c
    iget-object v5, v3, Ll4/l;->f:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/net/InetSocketAddress;

    new-instance v8, Lh4/z;

    iget-object v9, v3, Ll4/l;->a:Lh4/a;

    invoke-direct {v8, v9, v7, v6}, Lh4/z;-><init>(Lh4/a;Ljava/net/Proxy;Ljava/net/InetSocketAddress;)V

    iget-object v6, v3, Ll4/l;->b:LG/h0;

    monitor-enter v6

    :try_start_2
    iget-object v9, v6, LG/h0;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/LinkedHashSet;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    if-eqz v9, :cond_14

    iget-object v6, v3, Ll4/l;->g:Ljava/util/ArrayList;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_15
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_e

    :cond_16
    new-instance p0, Ljava/net/UnknownHostException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v5, Lh4/a;->a:Lh4/l;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned no addresses for "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/net/UnknownHostException;

    const-string v0, "Broken system behaviour for dns lookup of "

    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_17
    new-instance p0, Ljava/net/SocketException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; port is out of range"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    new-instance p0, Ljava/net/SocketException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lh4/a;->h:Lh4/p;

    iget-object v0, v0, Lh4/p;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; exhausted proxy configurations: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Ll4/l;->d:Ljava/util/List;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    :goto_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    iget-object v5, v3, Ll4/l;->g:Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lq3/s;->o(Ljava/util/Collection;Ljava/lang/Iterable;)V

    iget-object v3, v3, Ll4/l;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_1a
    new-instance v3, Ll4/l$a;

    invoke-direct {v3, v4}, Ll4/l$a;-><init>(Ljava/util/ArrayList;)V

    iput-object v3, p0, Ll4/d;->e:Ll4/l$a;

    iget-object v5, p0, Ll4/d;->c:Ll4/e;

    iget-boolean v5, v5, Ll4/e;->q:Z

    if-nez v5, :cond_22

    iget-object v5, p0, Ll4/d;->a:Ll4/j;

    iget-object v6, p0, Ll4/d;->b:Lh4/a;

    iget-object v7, p0, Ll4/d;->c:Ll4/e;

    invoke-virtual {v5, v6, v7, v4, v1}, Ll4/j;->a(Lh4/a;Ll4/e;Ljava/util/ArrayList;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, p0, Ll4/d;->c:Ll4/e;

    iget-object v1, v1, Ll4/e;->l:Ll4/g;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object v2, p0, Ll4/d;->d:Lh4/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_1b
    invoke-virtual {v3}, Ll4/l$a;->a()Z

    move-result v1

    if-eqz v1, :cond_21

    iget v1, v3, Ll4/l$a;->b:I

    add-int/lit8 v5, v1, 0x1

    iput v5, v3, Ll4/l$a;->b:I

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lh4/z;

    :goto_f
    new-instance v5, Ll4/g;

    iget-object v1, p0, Ll4/d;->a:Ll4/j;

    invoke-direct {v5, v1, v3}, Ll4/g;-><init>(Ll4/j;Lh4/z;)V

    iget-object v1, p0, Ll4/d;->c:Ll4/e;

    iput-object v5, v1, Ll4/e;->s:Ll4/g;

    :try_start_4
    iget-object v10, p0, Ll4/d;->c:Ll4/e;

    iget-object v11, p0, Ll4/d;->d:Lh4/m;

    move v6, p1

    move v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    invoke-virtual/range {v5 .. v11}, Ll4/g;->c(IIIZLh4/d;Lh4/m;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    iget-object v1, p0, Ll4/d;->c:Ll4/e;

    iput-object v2, v1, Ll4/e;->s:Ll4/g;

    iget-object v1, p0, Ll4/d;->c:Ll4/e;

    iget-object v1, v1, Ll4/e;->d:Lh4/s;

    iget-object v1, v1, Lh4/s;->B:LG/h0;

    iget-object v2, v5, Ll4/g;->b:Lh4/z;

    monitor-enter v1

    :try_start_5
    const-string v6, "route"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, LG/h0;->a:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-interface {v6, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v1

    iget-object v1, p0, Ll4/d;->a:Ll4/j;

    iget-object v2, p0, Ll4/d;->b:Lh4/a;

    iget-object v6, p0, Ll4/d;->c:Ll4/e;

    invoke-virtual {v1, v2, v6, v4, v0}, Ll4/j;->a(Lh4/a;Ll4/e;Ljava/util/ArrayList;Z)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, p0, Ll4/d;->c:Ll4/e;

    iget-object v1, v1, Ll4/e;->l:Ll4/g;

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iput-object v3, p0, Ll4/d;->j:Lh4/z;

    iget-object v2, v5, Ll4/g;->d:Ljava/net/Socket;

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v2}, Li4/b;->c(Ljava/net/Socket;)V

    iget-object v2, p0, Ll4/d;->d:Lh4/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3

    :cond_1c
    monitor-enter v5

    :try_start_6
    iget-object v1, p0, Ll4/d;->a:Ll4/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Li4/b;->a:[B

    iget-object v2, v1, Ll4/j;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ll4/j;->b:Lk4/d;

    iget-object v1, v1, Ll4/j;->c:Ll4/i;

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Lk4/d;->c(Lk4/a;J)V

    iget-object v1, p0, Ll4/d;->c:Ll4/e;

    invoke-virtual {v1, v5}, Ll4/e;->b(Ll4/g;)V

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v5

    iget-object v1, p0, Ll4/d;->d:Lh4/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v2, p5

    move-object v1, v5

    :goto_10
    invoke-virtual {v1, v2}, Ll4/g;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_1d

    return-object v1

    :cond_1d
    invoke-virtual {v1}, Ll4/g;->k()V

    iget-object v1, p0, Ll4/d;->j:Lh4/z;

    if-nez v1, :cond_0

    iget-object v1, p0, Ll4/d;->e:Ll4/l$a;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ll4/l$a;->a()Z

    move-result v1

    goto :goto_11

    :cond_1e
    move v1, v0

    :goto_11
    if-nez v1, :cond_0

    iget-object v1, p0, Ll4/d;->f:Ll4/l;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Ll4/l;->a()Z

    move-result v0

    :cond_1f
    if-eqz v0, :cond_20

    goto/16 :goto_0

    :cond_20
    new-instance p0, Ljava/io/IOException;

    const-string p1, "exhausted all routes"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v5

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_4
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Ll4/d;->c:Ll4/e;

    iput-object v2, p0, Ll4/e;->s:Ll4/g;

    throw p1

    :cond_21
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_22
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_24
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lh4/p;)Z
    .locals 2

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ll4/d;->b:Lh4/a;

    iget-object p0, p0, Lh4/a;->h:Lh4/p;

    iget v0, p1, Lh4/p;->e:I

    iget v1, p0, Lh4/p;->e:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lh4/p;->d:Ljava/lang/String;

    iget-object p0, p0, Lh4/p;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Ljava/io/IOException;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ll4/d;->j:Lh4/z;

    instance-of v0, p1, Lo4/x;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo4/x;

    iget v0, v0, Lo4/x;->d:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget p1, p0, Ll4/d;->g:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll4/d;->g:I

    return-void

    :cond_0
    instance-of p1, p1, Lo4/a;

    if-eqz p1, :cond_1

    iget p1, p0, Ll4/d;->h:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll4/d;->h:I

    return-void

    :cond_1
    iget p1, p0, Ll4/d;->i:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll4/d;->i:I

    return-void
.end method
