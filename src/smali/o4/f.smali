.class public final Lo4/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo4/f$a;,
        Lo4/f$b;,
        Lo4/f$c;
    }
.end annotation


# static fields
.field public static final C:Lo4/w;


# instance fields
.field public final A:Lo4/f$c;

.field public final B:Ljava/util/LinkedHashSet;

.field public final d:Lo4/f$b;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/lang/String;

.field public g:I

.field public h:I

.field public i:Z

.field public final j:Lk4/e;

.field public final k:Lk4/d;

.field public final l:Lk4/d;

.field public final m:Lk4/d;

.field public final n:Lo4/v;

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public final s:Lo4/w;

.field public t:Lo4/w;

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public final y:Ljava/net/Socket;

.field public final z:Lo4/t;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo4/w;

    invoke-direct {v0}, Lo4/w;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, Lo4/w;->c(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, Lo4/w;->c(II)V

    sput-object v0, Lo4/f;->C:Lo4/w;

    return-void
.end method

.method public constructor <init>(Lo4/f$a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lo4/f$a;->f:Lo4/f$b;

    iput-object v0, p0, Lo4/f;->d:Lo4/f$b;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lo4/f;->e:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lo4/f$a;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lo4/f;->f:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, Lo4/f;->h:I

    iget-object v0, p1, Lo4/f$a;->a:Lk4/e;

    iput-object v0, p0, Lo4/f;->j:Lk4/e;

    invoke-virtual {v0}, Lk4/e;->e()Lk4/d;

    move-result-object v2

    iput-object v2, p0, Lo4/f;->k:Lk4/d;

    invoke-virtual {v0}, Lk4/e;->e()Lk4/d;

    move-result-object v2

    iput-object v2, p0, Lo4/f;->l:Lk4/d;

    invoke-virtual {v0}, Lk4/e;->e()Lk4/d;

    move-result-object v0

    iput-object v0, p0, Lo4/f;->m:Lk4/d;

    iget-object v0, p1, Lo4/f$a;->g:Lo4/v;

    iput-object v0, p0, Lo4/f;->n:Lo4/v;

    new-instance v0, Lo4/w;

    invoke-direct {v0}, Lo4/w;-><init>()V

    const/4 v2, 0x7

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, Lo4/w;->c(II)V

    iput-object v0, p0, Lo4/f;->s:Lo4/w;

    sget-object v0, Lo4/f;->C:Lo4/w;

    iput-object v0, p0, Lo4/f;->t:Lo4/w;

    invoke-virtual {v0}, Lo4/w;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, Lo4/f;->x:J

    iget-object v0, p1, Lo4/f$a;->b:Ljava/net/Socket;

    if-eqz v0, :cond_2

    iput-object v0, p0, Lo4/f;->y:Ljava/net/Socket;

    new-instance v0, Lo4/t;

    iget-object v2, p1, Lo4/f$a;->e:Lt4/z;

    if-eqz v2, :cond_1

    invoke-direct {v0, v2}, Lo4/t;-><init>(Lt4/z;)V

    iput-object v0, p0, Lo4/f;->z:Lo4/t;

    new-instance v0, Lo4/f$c;

    new-instance v2, Lo4/r;

    iget-object p1, p1, Lo4/f$a;->d:Lt4/B;

    if-eqz p1, :cond_0

    invoke-direct {v2, p1}, Lo4/r;-><init>(Lt4/B;)V

    invoke-direct {v0, p0, v2}, Lo4/f$c;-><init>(Lo4/f;Lo4/r;)V

    iput-object v0, p0, Lo4/f;->A:Lo4/f$c;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lo4/f;->B:Ljava/util/LinkedHashSet;

    return-void

    :cond_0
    const-string p0, "source"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "sink"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string p0, "socket"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string p0, "connectionName"

    invoke-static {p0}, Lkotlin/jvm/internal/n;->j(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(IILjava/io/IOException;)V
    .locals 3

    const-string v0, "connectionCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(ILjava/lang/String;)V

    const-string v0, "streamCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->a(ILjava/lang/String;)V

    sget-object v0, Li4/b;->a:[B

    :try_start_0
    invoke-virtual {p0, p1}, Lo4/f;->e(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lo4/f;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lo4/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [Lo4/s;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lo4/f;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    check-cast p1, [Lo4/s;

    if-eqz p1, :cond_1

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, Lo4/s;->c(ILjava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p1, p0, Lo4/f;->z:Lo4/t;

    invoke-virtual {p1}, Lo4/t;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, Lo4/f;->y:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, Lo4/f;->k:Lk4/d;

    invoke-virtual {p1}, Lk4/d;->e()V

    iget-object p1, p0, Lo4/f;->l:Lk4/d;

    invoke-virtual {p1}, Lk4/d;->e()V

    iget-object p0, p0, Lo4/f;->m:Lk4/d;

    invoke-virtual {p0}, Lk4/d;->e()V

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(I)Lo4/s;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo4/f;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo4/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final close()V
    .locals 3

    const/16 v0, 0x9

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lo4/f;->a(IILjava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized d(I)Lo4/s;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lo4/f;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo4/s;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(I)V
    .locals 3

    const-string v0, "statusCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->a(ILjava/lang/String;)V

    iget-object v0, p0, Lo4/f;->z:Lo4/t;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Lkotlin/jvm/internal/x;-><init>()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v2, p0, Lo4/f;->i:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :try_start_3
    iput-boolean v2, p0, Lo4/f;->i:Z

    iget v2, p0, Lo4/f;->g:I

    iput v2, v1, Lkotlin/jvm/internal/x;->d:I

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object p0, p0, Lo4/f;->z:Lo4/t;

    sget-object v1, Li4/b;->a:[B

    invoke-virtual {p0, v1, v2, p1}, Lo4/t;->e([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw p0
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Lo4/f;->z:Lo4/t;

    invoke-virtual {p0}, Lo4/t;->flush()V

    return-void
.end method

.method public final declared-synchronized g(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lo4/f;->u:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lo4/f;->u:J

    iget-wide p1, p0, Lo4/f;->v:J

    sub-long/2addr v0, p1

    iget-object p1, p0, Lo4/f;->s:Lo4/w;

    invoke-virtual {p1}, Lo4/w;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lo4/f;->o(IJ)V

    iget-wide p1, p0, Lo4/f;->v:J

    add-long/2addr p1, v0

    iput-wide p1, p0, Lo4/f;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(IZLt4/f;J)V
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object p0, p0, Lo4/f;->z:Lo4/t;

    invoke-virtual {p0, p2, p1, p3, v3}, Lo4/t;->c(ZILt4/f;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    if-lez v2, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v4, p0, Lo4/f;->w:J

    iget-wide v6, p0, Lo4/f;->x:J

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    iget-object v2, p0, Lo4/f;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v6, v4

    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v2, v4

    iget-object v4, p0, Lo4/f;->z:Lo4/t;

    iget v4, v4, Lo4/t;->f:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-wide v4, p0, Lo4/f;->w:J

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, p0, Lo4/f;->w:J

    sget-object v4, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, Lo4/f;->z:Lo4/t;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v0

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    move v5, v3

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Lo4/t;->c(ZILt4/f;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final k(II)V
    .locals 2

    const-string v0, "errorCode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/m;->a(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lo4/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lo4/p;

    invoke-direct {v1, v0, p0, p1, p2}, Lo4/p;-><init>(Ljava/lang/String;Lo4/f;II)V

    iget-object p0, p0, Lo4/f;->k:Lk4/d;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v1, p1, p2}, Lk4/d;->c(Lk4/a;J)V

    return-void
.end method

.method public final o(IJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lo4/f;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lo4/f$d;

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, Lo4/f$d;-><init>(Ljava/lang/String;Lo4/f;IJ)V

    iget-object p0, v4, Lo4/f;->k:Lk4/d;

    const-wide/16 p1, 0x0

    invoke-virtual {p0, v2, p1, p2}, Lk4/d;->c(Lk4/a;J)V

    return-void
.end method
