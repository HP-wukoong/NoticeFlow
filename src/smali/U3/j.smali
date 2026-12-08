.class public final LU3/j;
.super LP3/A;
.source "SourceFile"

# interfaces
.implements LP3/L;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU3/j$a;
    }
.end annotation


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic f:LP3/L;

.field public final g:LP3/A;

.field public final h:I

.field public final i:LU3/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU3/n<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LU3/j;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LU3/j;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LP3/A;I)V
    .locals 1

    invoke-direct {p0}, LP3/A;-><init>()V

    instance-of v0, p1, LP3/L;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LP3/L;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LP3/I;->a:LP3/L;

    :cond_1
    iput-object v0, p0, LU3/j;->f:LP3/L;

    iput-object p1, p0, LU3/j;->g:LP3/A;

    iput p2, p0, LU3/j;->h:I

    new-instance p1, LU3/n;

    invoke-direct {p1}, LU3/n;-><init>()V

    iput-object p1, p0, LU3/j;->i:LU3/n;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU3/j;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final S(Lu3/g;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LU3/j;->i:LU3/n;

    invoke-virtual {p1, p2}, LU3/n;->a(Ljava/lang/Runnable;)Z

    sget-object p1, LU3/j;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, LU3/j;->h:I

    if-ge p1, p2, :cond_2

    iget-object p1, p0, LU3/j;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    sget-object p2, LU3/j;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LU3/j;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    const/4 p1, 0x1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, LU3/j;->V()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, LU3/j$a;

    invoke-direct {p2, p0, p1}, LU3/j$a;-><init>(LU3/j;Ljava/lang/Runnable;)V

    iget-object p1, p0, LU3/j;->g:LP3/A;

    invoke-virtual {p1, p0, p2}, LP3/A;->S(Lu3/g;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final U(I)LP3/A;
    .locals 1

    const/4 p1, 0x1

    invoke-static {p1}, LS3/G;->a(I)V

    iget v0, p0, LU3/j;->h:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, LP3/A;->U(I)LP3/A;

    move-result-object p0

    return-object p0
.end method

.method public final V()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, LU3/j;->i:LU3/n;

    invoke-virtual {v0}, LU3/n;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, LU3/j;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LU3/j;->k:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, LU3/j;->i:LU3/n;

    invoke-virtual {v2}, LU3/n;->b()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final t(JLP3/j;)V
    .locals 0

    iget-object p0, p0, LU3/j;->f:LP3/L;

    invoke-interface {p0, p1, p2, p3}, LP3/L;->t(JLP3/j;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LU3/j;->g:LP3/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LU3/j;->h:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LC/a;->a(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(JLP3/L0;Lu3/g;)LP3/V;
    .locals 0

    iget-object p0, p0, LU3/j;->f:LP3/L;

    invoke-interface {p0, p1, p2, p3, p4}, LP3/L;->x(JLP3/L0;Lu3/g;)LP3/V;

    move-result-object p0

    return-object p0
.end method
