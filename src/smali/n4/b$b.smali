.class public final Ln4/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln4/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final d:Lt4/o;

.field public e:Z

.field public final synthetic f:Ln4/b;


# direct methods
.method public constructor <init>(Ln4/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln4/b$b;->f:Ln4/b;

    new-instance v0, Lt4/o;

    iget-object p1, p1, Ln4/b;->d:Lt4/g;

    invoke-interface {p1}, Lt4/F;->b()Lt4/I;

    move-result-object p1

    invoke-direct {v0, p1}, Lt4/o;-><init>(Lt4/I;)V

    iput-object v0, p0, Ln4/b$b;->d:Lt4/o;

    return-void
.end method


# virtual methods
.method public final b()Lt4/I;
    .locals 0

    iget-object p0, p0, Ln4/b$b;->d:Lt4/o;

    return-object p0
.end method

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ln4/b$b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Ln4/b$b;->e:Z

    iget-object v0, p0, Ln4/b$b;->f:Ln4/b;

    iget-object v0, v0, Ln4/b;->d:Lt4/g;

    const-string v1, "0\r\n\r\n"

    invoke-interface {v0, v1}, Lt4/g;->K(Ljava/lang/String;)Lt4/g;

    iget-object v0, p0, Ln4/b$b;->f:Ln4/b;

    iget-object v1, p0, Ln4/b$b;->d:Lt4/o;

    invoke-static {v0, v1}, Ln4/b;->i(Ln4/b;Lt4/o;)V

    iget-object v0, p0, Ln4/b$b;->f:Ln4/b;

    const/4 v1, 0x3

    iput v1, v0, Ln4/b;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ln4/b$b;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Ln4/b$b;->f:Ln4/b;

    iget-object v0, v0, Ln4/b;->d:Lt4/g;

    invoke-interface {v0}, Lt4/g;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final n(JLt4/f;)V
    .locals 3

    iget-object v0, p0, Ln4/b$b;->f:Ln4/b;

    iget-object v0, v0, Ln4/b;->d:Lt4/g;

    const-string v1, "source"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Ln4/b$b;->e:Z

    if-nez p0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long p0, p1, v1

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p1, p2}, Lt4/g;->i(J)Lt4/g;

    const-string p0, "\r\n"

    invoke-interface {v0, p0}, Lt4/g;->K(Ljava/lang/String;)Lt4/g;

    invoke-interface {v0, p1, p2, p3}, Lt4/F;->n(JLt4/f;)V

    invoke-interface {v0, p0}, Lt4/g;->K(Ljava/lang/String;)Lt4/g;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
