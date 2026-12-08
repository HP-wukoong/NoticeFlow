.class public final LT0/T;
.super LO3/v;
.source "SourceFile"


# static fields
.field public static final u:Lq3/j;

.field public static final v:LH3/b;


# instance fields
.field public final k:Landroid/view/Choreographer;

.field public final l:Landroid/os/Handler;

.field public final m:Ljava/lang/Object;

.field public final n:Lr3/j;

.field public o:Ljava/util/ArrayList;

.field public p:Ljava/util/ArrayList;

.field public q:Z

.field public r:Z

.field public final s:LT0/S;

.field public final t:LT0/V;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LT0/L;->p:LT0/L;

    invoke-static {v0}, Lk/a;->G(LE3/a;)Lq3/j;

    move-result-object v0

    sput-object v0, LT0/T;->u:Lq3/j;

    new-instance v0, LH3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LH3/b;-><init>(I)V

    sput-object v0, LT0/T;->v:LH3/b;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, LO3/v;-><init>()V

    iput-object p1, p0, LT0/T;->k:Landroid/view/Choreographer;

    iput-object p2, p0, LT0/T;->l:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LT0/T;->m:Ljava/lang/Object;

    new-instance p2, Lr3/j;

    invoke-direct {p2}, Lr3/j;-><init>()V

    iput-object p2, p0, LT0/T;->n:Lr3/j;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LT0/T;->o:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LT0/T;->p:Ljava/util/ArrayList;

    new-instance p2, LT0/S;

    invoke-direct {p2, p0}, LT0/S;-><init>(LT0/T;)V

    iput-object p2, p0, LT0/T;->s:LT0/S;

    new-instance p2, LT0/V;

    invoke-direct {p2, p1, p0}, LT0/V;-><init>(Landroid/view/Choreographer;LT0/T;)V

    iput-object p2, p0, LT0/T;->t:LT0/V;

    return-void
.end method

.method public static final q(LT0/T;)V
    .locals 4

    :cond_0
    iget-object v0, p0, LT0/T;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LT0/T;->n:Lr3/j;

    invoke-virtual {v1}, Lr3/j;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lr3/j;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LT0/T;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LT0/T;->n:Lr3/j;

    invoke-virtual {v1}, Lr3/j;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lr3/j;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v0, p0, LT0/T;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, LT0/T;->n:Lr3/j;

    invoke-virtual {v1}, Lr3/j;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, LT0/T;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    :goto_3
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final i(Lv3/h;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LT0/T;->m:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LT0/T;->n:Lr3/j;

    invoke-virtual {v0, p2}, Lr3/j;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, LT0/T;->q:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, LT0/T;->q:Z

    iget-object v0, p0, LT0/T;->l:Landroid/os/Handler;

    iget-object v1, p0, LT0/T;->s:LT0/S;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LT0/T;->r:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, LT0/T;->r:Z

    iget-object p2, p0, LT0/T;->k:Landroid/view/Choreographer;

    iget-object p0, p0, LT0/T;->s:LT0/S;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method
