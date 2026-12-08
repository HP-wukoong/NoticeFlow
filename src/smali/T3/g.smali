.class public final LT3/g;
.super LO3/v;
.source "SourceFile"

# interfaces
.implements LO3/F;


# static fields
.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic k:LO3/F;

.field public final l:LO3/v;

.field public final m:I

.field public final n:LT3/j;

.field public final o:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LT3/g;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LT3/g;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(LO3/v;I)V
    .locals 1

    invoke-direct {p0}, LO3/v;-><init>()V

    instance-of v0, p1, LO3/F;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LO3/F;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LO3/C;->a:LO3/F;

    :cond_1
    iput-object v0, p0, LT3/g;->k:LO3/F;

    iput-object p1, p0, LT3/g;->l:LO3/v;

    iput p2, p0, LT3/g;->m:I

    new-instance p1, LT3/j;

    invoke-direct {p1}, LT3/j;-><init>()V

    iput-object p1, p0, LT3/g;->n:LT3/j;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT3/g;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(JLO3/v0;Lv3/h;)LO3/L;
    .locals 0

    iget-object p0, p0, LT3/g;->k:LO3/F;

    invoke-interface {p0, p1, p2, p3, p4}, LO3/F;->e(JLO3/v0;Lv3/h;)LO3/L;

    move-result-object p0

    return-object p0
.end method

.method public final g(JLO3/l;)V
    .locals 0

    iget-object p0, p0, LT3/g;->k:LO3/F;

    invoke-interface {p0, p1, p2, p3}, LO3/F;->g(JLO3/l;)V

    return-void
.end method

.method public final i(Lv3/h;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LT3/g;->n:LT3/j;

    invoke-virtual {p1, p2}, LT3/j;->a(Ljava/lang/Runnable;)Z

    sget-object p1, LT3/g;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, LT3/g;->m:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, LT3/g;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LT3/g;->q()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LB2/c;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, LB2/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, LT3/g;->l:LO3/v;

    invoke-virtual {p1, p0, p2}, LO3/v;->i(Lv3/h;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(Lv3/h;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LT3/g;->n:LT3/j;

    invoke-virtual {p1, p2}, LT3/j;->a(Ljava/lang/Runnable;)Z

    sget-object p1, LT3/g;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, LT3/g;->m:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, LT3/g;->r()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LT3/g;->q()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, LB2/c;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, LB2/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, LT3/g;->l:LO3/v;

    invoke-virtual {p1, p0, p2}, LO3/v;->k(Lv3/h;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, LT3/g;->n:LT3/j;

    invoke-virtual {v0}, LT3/j;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, LT3/g;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LT3/g;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, LT3/g;->n:LT3/j;

    invoke-virtual {v2}, LT3/j;->b()I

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

.method public final r()Z
    .locals 4

    iget-object v0, p0, LT3/g;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LT3/g;->p:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, LT3/g;->m:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LT3/g;->l:LO3/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LT3/g;->m:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LB/a;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
