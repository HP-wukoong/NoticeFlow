.class public final Lo4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm4/d;


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ll4/g;

.field public final b:Lm4/g;

.field public final c:Lo4/f;

.field public volatile d:Lo4/s;

.field public final e:Lh4/t;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, ":scheme"

    const-string v11, ":authority"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v8, ":method"

    const-string v9, ":path"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li4/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo4/q;->g:Ljava/util/List;

    const-string v7, "encoding"

    const-string v8, "upgrade"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Li4/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lo4/q;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lh4/s;Ll4/g;Lm4/g;Lo4/f;)V
    .locals 1

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo4/q;->a:Ll4/g;

    iput-object p3, p0, Lo4/q;->b:Lm4/g;

    iput-object p4, p0, Lo4/q;->c:Lo4/f;

    iget-object p1, p1, Lh4/s;->u:Ljava/util/List;

    sget-object p2, Lh4/t;->i:Lh4/t;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lh4/t;->h:Lh4/t;

    :goto_0
    iput-object p2, p0, Lo4/q;->e:Lh4/t;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lo4/q;->d:Lo4/s;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo4/s;->f()Lo4/s$a;

    move-result-object p0

    invoke-virtual {p0}, Lo4/s$a;->close()V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lo4/q;->c:Lo4/f;

    invoke-virtual {p0}, Lo4/f;->flush()V

    return-void
.end method

.method public final c(Lh4/w;)J
    .locals 0

    invoke-static {p1}, Lm4/e;->a(Lh4/w;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-static {p1}, Li4/b;->h(Lh4/w;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo4/q;->f:Z

    iget-object p0, p0, Lo4/q;->d:Lo4/s;

    if-eqz p0, :cond_0

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lo4/s;->e(I)V

    :cond_0
    return-void
.end method

.method public final d(Lh4/w;)Lt4/H;
    .locals 0

    iget-object p0, p0, Lo4/q;->d:Lo4/s;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p0, p0, Lo4/s;->i:Lo4/s$b;

    return-object p0
.end method

.method public final e(Lh4/u;J)Lt4/F;
    .locals 0

    const-string p2, "request"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lo4/q;->d:Lo4/s;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lo4/s;->f()Lo4/s$a;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lh4/u;)V
    .locals 14

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lo4/q;->d:Lo4/s;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lh4/u;->d:Lh4/v;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iget-object v3, p1, Lh4/u;->c:Lh4/o;

    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lh4/o;->size()I

    move-result v5

    add-int/lit8 v5, v5, 0x4

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Lo4/c;

    sget-object v6, Lo4/c;->f:Lt4/i;

    iget-object v7, p1, Lh4/u;->b:Ljava/lang/String;

    invoke-direct {v5, v6, v7}, Lo4/c;-><init>(Lt4/i;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lo4/c;

    sget-object v6, Lo4/c;->g:Lt4/i;

    iget-object v7, p1, Lh4/u;->a:Lh4/p;

    const-string v8, "url"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lh4/p;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lh4/p;->d()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x3f

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    invoke-direct {v5, v6, v8}, Lo4/c;-><init>(Lt4/i;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v5, "Host"

    iget-object p1, p1, Lh4/u;->c:Lh4/o;

    invoke-virtual {p1, v5}, Lh4/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v5, Lo4/c;

    sget-object v6, Lo4/c;->i:Lt4/i;

    invoke-direct {v5, v6, p1}, Lo4/c;-><init>(Lt4/i;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance p1, Lo4/c;

    sget-object v5, Lo4/c;->h:Lt4/i;

    iget-object v6, v7, Lh4/p;->a:Ljava/lang/String;

    invoke-direct {p1, v5, v6}, Lo4/c;-><init>(Lt4/i;Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lh4/o;->size()I

    move-result p1

    move v5, v1

    :goto_1
    if-ge v5, p1, :cond_6

    invoke-virtual {v3, v5}, Lh4/o;->b(I)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "US"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lo4/q;->g:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const-string v7, "te"

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v3, v5}, Lh4/o;->d(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "trailers"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    new-instance v7, Lo4/c;

    invoke-virtual {v3, v5}, Lh4/o;->d(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8}, Lo4/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    iget-object v8, p0, Lo4/q;->c:Lo4/f;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v9, v0, 0x1

    iget-object p1, v8, Lo4/f;->z:Lo4/t;

    monitor-enter p1

    :try_start_0
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v3, v8, Lo4/f;->h:I

    const v5, 0x3fffffff    # 1.9999999f

    if-le v3, v5, :cond_7

    const/16 v3, 0x8

    invoke-virtual {v8, v3}, Lo4/f;->e(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_7
    :goto_2
    iget-boolean v3, v8, Lo4/f;->i:Z

    if-nez v3, :cond_d

    iget v7, v8, Lo4/f;->h:I

    add-int/lit8 v3, v7, 0x2

    iput v3, v8, Lo4/f;->h:I

    new-instance v6, Lo4/s;

    const/4 v11, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v11}, Lo4/s;-><init>(ILo4/f;ZZLh4/o;)V

    if-eqz v0, :cond_8

    iget-wide v10, v8, Lo4/f;->w:J

    iget-wide v12, v8, Lo4/f;->x:J

    cmp-long v0, v10, v12

    if-gez v0, :cond_8

    iget-wide v10, v6, Lo4/s;->e:J

    iget-wide v12, v6, Lo4/s;->f:J

    cmp-long v0, v10, v12

    if-ltz v0, :cond_9

    :cond_8
    move v1, v2

    :cond_9
    invoke-virtual {v6}, Lo4/s;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, Lo4/f;->e:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v8

    iget-object v0, v8, Lo4/f;->z:Lo4/t;

    invoke-virtual {v0, v9, v7, v4}, Lo4/t;->g(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    if-eqz v1, :cond_b

    iget-object p1, v8, Lo4/f;->z:Lo4/t;

    invoke-virtual {p1}, Lo4/t;->flush()V

    :cond_b
    iput-object v6, p0, Lo4/q;->d:Lo4/s;

    iget-boolean p1, p0, Lo4/q;->f:Z

    if-nez p1, :cond_c

    iget-object p1, p0, Lo4/q;->d:Lo4/s;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lo4/s;->k:Lo4/s$c;

    iget-object v0, p0, Lo4/q;->b:Lm4/g;

    iget v0, v0, Lm4/g;->g:I

    int-to-long v0, v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1}, Lt4/I;->g(J)Lt4/I;

    iget-object p1, p0, Lo4/q;->d:Lo4/s;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-object p1, p1, Lo4/s;->l:Lo4/s$c;

    iget-object p0, p0, Lo4/q;->b:Lm4/g;

    iget p0, p0, Lm4/g;->h:I

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lt4/I;->g(J)Lt4/I;

    return-void

    :cond_c
    iget-object p0, p0, Lo4/q;->d:Lo4/s;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Lo4/s;->e(I)V

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Canceled"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_d
    :try_start_3
    new-instance p0, Lo4/a;

    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    monitor-exit v8

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    monitor-exit p1

    throw p0
.end method

.method public final g(Z)Lh4/w$a;
    .locals 9

    iget-object v0, p0, Lo4/q;->d:Lo4/s;

    if-eqz v0, :cond_8

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lo4/s;->k:Lo4/s$c;

    invoke-virtual {v1}, Lt4/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, Lo4/s;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v0, Lo4/s;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_4
    iget-object v1, v0, Lo4/s;->k:Lo4/s$c;

    invoke-virtual {v1}, Lo4/s$c;->k()V

    iget-object v1, v0, Lo4/s;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lo4/s;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "headersQueue.removeFirst()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lh4/o;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Lo4/q;->e:Lh4/t;

    const-string v0, "protocol"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lh4/o$a;

    invoke-direct {v0}, Lh4/o$a;-><init>()V

    invoke-virtual {v1}, Lh4/o;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {v1, v4}, Lh4/o;->b(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4}, Lh4/o;->d(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, ":status"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HTTP/1.1 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lm4/j$a;->a(Ljava/lang/String;)Lm4/j;

    move-result-object v5

    goto :goto_2

    :cond_1
    sget-object v8, Lo4/q;->h:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v0, v6, v7}, Lh4/o$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    if-eqz v5, :cond_5

    new-instance v1, Lh4/w$a;

    invoke-direct {v1}, Lh4/w$a;-><init>()V

    iput-object p0, v1, Lh4/w$a;->b:Lh4/t;

    iget p0, v5, Lm4/j;->b:I

    iput p0, v1, Lh4/w$a;->c:I

    iget-object p0, v5, Lm4/j;->c:Ljava/lang/String;

    iput-object p0, v1, Lh4/w$a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lh4/o$a;->c()Lh4/o;

    move-result-object p0

    invoke-virtual {p0}, Lh4/o;->c()Lh4/o$a;

    move-result-object p0

    iput-object p0, v1, Lh4/w$a;->f:Lh4/o$a;

    if-eqz p1, :cond_4

    iget p0, v1, Lh4/w$a;->c:I

    const/16 p1, 0x64

    if-ne p0, p1, :cond_4

    return-object v3

    :cond_4
    return-object v1

    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_5

    :cond_6
    :try_start_5
    iget-object p0, v0, Lo4/s;->n:Ljava/io/IOException;

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    new-instance p0, Lo4/x;

    iget p1, v0, Lo4/s;->m:I

    invoke-static {p1}, LY/n;->a(I)V

    invoke-direct {p0, p1}, Lo4/x;-><init>(I)V

    :goto_3
    throw p0

    :goto_4
    iget-object p1, v0, Lo4/s;->k:Lo4/s$c;

    invoke-virtual {p1}, Lo4/s$c;->k()V

    throw p0

    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "stream wasn\'t created"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h()Ll4/g;
    .locals 0

    iget-object p0, p0, Lo4/q;->a:Ll4/g;

    return-object p0
.end method
