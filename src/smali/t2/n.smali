.class public final Lt2/n;
.super Lt2/o;
.source "SourceFile"


# instance fields
.field public final d:Lt4/x;

.field public final e:Lt4/l;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/io/Closeable;

.field public h:Z

.field public i:Lt4/B;


# direct methods
.method public constructor <init>(Lt4/x;Lt4/l;Ljava/lang/String;Ljava/io/Closeable;)V
    .locals 0

    invoke-direct {p0}, Lt2/o;-><init>()V

    iput-object p1, p0, Lt2/n;->d:Lt4/x;

    iput-object p2, p0, Lt2/n;->e:Lt4/l;

    iput-object p3, p0, Lt2/n;->f:Ljava/lang/String;

    iput-object p4, p0, Lt2/n;->g:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final a()Lt2/o$a;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final declared-synchronized c()Lt4/h;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lt2/n;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lt2/n;->i:Lt4/B;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lt2/n;->e:Lt4/l;

    iget-object v1, p0, Lt2/n;->d:Lt4/x;

    invoke-virtual {v0, v1}, Lt4/l;->l(Lt4/x;)Lt4/H;

    move-result-object v0

    invoke-static {v0}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object v0

    iput-object v0, p0, Lt2/n;->i:Lt4/B;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_2
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lt2/n;->h:Z

    iget-object v0, p0, Lt2/n;->i:Lt4/B;

    if-eqz v0, :cond_0

    invoke-static {v0}, LG2/h;->a(Ljava/io/Closeable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lt2/n;->g:Ljava/io/Closeable;

    if-eqz v0, :cond_1

    invoke-static {v0}, LG2/h;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
