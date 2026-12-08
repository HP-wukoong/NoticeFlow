.class public final Lt2/s;
.super Lt2/o;
.source "SourceFile"


# instance fields
.field public final d:Lt2/o$a;

.field public e:Z

.field public final f:Lt4/h;


# direct methods
.method public constructor <init>(Lt4/h;LE3/a;Lt2/o$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt4/h;",
            "LE3/a<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lt2/o$a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lt2/o;-><init>()V

    iput-object p3, p0, Lt2/s;->d:Lt2/o$a;

    iput-object p1, p0, Lt2/s;->f:Lt4/h;

    return-void
.end method


# virtual methods
.method public final a()Lt2/o$a;
    .locals 0

    iget-object p0, p0, Lt2/s;->d:Lt2/o$a;

    return-object p0
.end method

.method public final declared-synchronized c()Lt4/h;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lt2/s;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lt2/s;->f:Lt4/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    sget-object v0, Lt4/l;->a:Lt4/t;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lt4/t;->l(Lt4/x;)Lt4/H;

    throw v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    const-string v0, "closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lt2/s;->e:Z

    iget-object v0, p0, Lt2/s;->f:Lt4/h;

    if-eqz v0, :cond_0

    invoke-static {v0}, LG2/h;->a(Ljava/io/Closeable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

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

    throw v0
.end method
