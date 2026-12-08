.class public final Lo4/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo4/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final d:Z

.field public final e:Lt4/f;

.field public f:Z

.field public final synthetic g:Lo4/s;


# direct methods
.method public constructor <init>(Lo4/s;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/s$a;->g:Lo4/s;

    iput-boolean p2, p0, Lo4/s$a;->d:Z

    new-instance p1, Lt4/f;

    invoke-direct {p1}, Lt4/f;-><init>()V

    iput-object p1, p0, Lo4/s$a;->e:Lt4/f;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 12

    iget-object v1, p0, Lo4/s$a;->g:Lo4/s;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lo4/s;->l:Lo4/s$c;

    invoke-virtual {v0}, Lt4/b;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    :try_start_1
    iget-wide v2, v1, Lo4/s;->e:J

    iget-wide v4, v1, Lo4/s;->f:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    iget-boolean v0, p0, Lo4/s$a;->d:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lo4/s$a;->f:Z

    if-nez v0, :cond_0

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v0, v1, Lo4/s;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v0, :cond_0

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catch_0
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    :try_start_8
    iget-object v0, v1, Lo4/s;->l:Lo4/s$c;

    invoke-virtual {v0}, Lo4/s$c;->k()V

    invoke-virtual {v1}, Lo4/s;->b()V

    iget-wide v2, v1, Lo4/s;->f:J

    iget-wide v4, v1, Lo4/s;->e:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lo4/s$a;->e:Lt4/f;

    iget-wide v4, v0, Lt4/f;->e:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-wide v2, v1, Lo4/s;->e:J

    add-long/2addr v2, v10

    iput-wide v2, v1, Lo4/s;->e:J

    if-eqz p1, :cond_1

    iget-object p1, p0, Lo4/s$a;->e:Lt4/f;

    iget-wide v2, p1, Lt4/f;->e:J

    cmp-long p1, v10, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    :goto_1
    move v8, p1

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v1

    iget-object p1, p0, Lo4/s$a;->g:Lo4/s;

    iget-object p1, p1, Lo4/s;->l:Lo4/s$c;

    invoke-virtual {p1}, Lt4/b;->h()V

    :try_start_9
    iget-object p1, p0, Lo4/s$a;->g:Lo4/s;

    iget-object v6, p1, Lo4/s;->b:Lo4/f;

    iget v7, p1, Lo4/s;->a:I

    iget-object v9, p0, Lo4/s$a;->e:Lt4/f;

    invoke-virtual/range {v6 .. v11}, Lo4/f;->h(IZLt4/f;J)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    iget-object p0, p0, Lo4/s$a;->g:Lo4/s;

    iget-object p0, p0, Lo4/s;->l:Lo4/s$c;

    invoke-virtual {p0}, Lo4/s$c;->k()V

    return-void

    :catchall_3
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lo4/s$a;->g:Lo4/s;

    iget-object p0, p0, Lo4/s;->l:Lo4/s$c;

    invoke-virtual {p0}, Lo4/s$c;->k()V

    throw p1

    :goto_3
    :try_start_a
    iget-object p1, v1, Lo4/s;->l:Lo4/s$c;

    invoke-virtual {p1}, Lo4/s$c;->k()V

    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_4
    monitor-exit v1

    throw p0
.end method

.method public final b()Lt4/I;
    .locals 0

    iget-object p0, p0, Lo4/s$a;->g:Lo4/s;

    iget-object p0, p0, Lo4/s;->l:Lo4/s$c;

    return-object p0
.end method

.method public final close()V
    .locals 13

    iget-object v1, p0, Lo4/s$a;->g:Lo4/s;

    sget-object v0, Li4/b;->a:[B

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lo4/s$a;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v0, v1, Lo4/s;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    monitor-exit v1

    const/4 v2, 0x1

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    iget-object v1, p0, Lo4/s$a;->g:Lo4/s;

    iget-object v3, v1, Lo4/s;->j:Lo4/s$a;

    iget-boolean v3, v3, Lo4/s$a;->d:Z

    if-nez v3, :cond_3

    iget-object v3, p0, Lo4/s$a;->e:Lt4/f;

    iget-wide v3, v3, Lt4/f;->e:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_2

    :goto_1
    iget-object v0, p0, Lo4/s$a;->e:Lt4/f;

    iget-wide v0, v0, Lt4/f;->e:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_3

    invoke-virtual {p0, v2}, Lo4/s$a;->a(Z)V

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object v7, v1, Lo4/s;->b:Lo4/f;

    iget v8, v1, Lo4/s;->a:I

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v7 .. v12}, Lo4/f;->h(IZLt4/f;J)V

    :cond_3
    iget-object v1, p0, Lo4/s$a;->g:Lo4/s;

    monitor-enter v1

    :try_start_4
    iput-boolean v2, p0, Lo4/s$a;->f:Z

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lo4/s$a;->g:Lo4/s;

    iget-object v0, v0, Lo4/s;->b:Lo4/f;

    invoke-virtual {v0}, Lo4/f;->flush()V

    iget-object p0, p0, Lo4/s$a;->g:Lo4/s;

    invoke-virtual {p0}, Lo4/s;->a()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public final flush()V
    .locals 4

    iget-object v0, p0, Lo4/s$a;->g:Lo4/s;

    sget-object v1, Li4/b;->a:[B

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Lo4/s;->b()V

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    :goto_0
    iget-object v0, p0, Lo4/s$a;->e:Lt4/f;

    iget-wide v0, v0, Lt4/f;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo4/s$a;->a(Z)V

    iget-object v0, p0, Lo4/s$a;->g:Lo4/s;

    iget-object v0, v0, Lo4/s;->b:Lo4/f;

    invoke-virtual {v0}, Lo4/f;->flush()V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final n(JLt4/f;)V
    .locals 3

    const-string v0, "source"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Li4/b;->a:[B

    iget-object v0, p0, Lo4/s$a;->e:Lt4/f;

    invoke-virtual {v0, p1, p2, p3}, Lt4/f;->n(JLt4/f;)V

    :goto_0
    iget-wide p1, v0, Lt4/f;->e:J

    const-wide/16 v1, 0x4000

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lo4/s$a;->a(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
