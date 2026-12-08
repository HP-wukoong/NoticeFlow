.class public final LS0/W;
.super LP3/A;
.source "SourceFile"


# static fields
.field public static final p:Lp3/q;

.field public static final q:LS0/W$b;


# instance fields
.field public final f:Landroid/view/Choreographer;

.field public final g:Landroid/os/Handler;

.field public final h:Ljava/lang/Object;

.field public final i:Lq3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq3/k<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/ArrayList;

.field public k:Ljava/util/ArrayList;

.field public l:Z

.field public m:Z

.field public final n:LS0/W$c;

.field public final o:LS0/X;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, LS0/W$a;->e:LS0/W$a;

    invoke-static {v0}, LS3/G;->c(LE3/a;)Lp3/q;

    move-result-object v0

    sput-object v0, LS0/W;->p:Lp3/q;

    new-instance v0, LS0/W$b;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LS0/W;->q:LS0/W$b;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, LP3/A;-><init>()V

    iput-object p1, p0, LS0/W;->f:Landroid/view/Choreographer;

    iput-object p2, p0, LS0/W;->g:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LS0/W;->h:Ljava/lang/Object;

    new-instance p2, Lq3/k;

    invoke-direct {p2}, Lq3/k;-><init>()V

    iput-object p2, p0, LS0/W;->i:Lq3/k;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LS0/W;->j:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, LS0/W;->k:Ljava/util/ArrayList;

    new-instance p2, LS0/W$c;

    invoke-direct {p2, p0}, LS0/W$c;-><init>(LS0/W;)V

    iput-object p2, p0, LS0/W;->n:LS0/W$c;

    new-instance p2, LS0/X;

    invoke-direct {p2, p1, p0}, LS0/X;-><init>(Landroid/view/Choreographer;LS0/W;)V

    iput-object p2, p0, LS0/W;->o:LS0/X;

    return-void
.end method

.method public static final V(LS0/W;)V
    .locals 4

    :cond_0
    iget-object v0, p0, LS0/W;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LS0/W;->i:Lq3/k;

    invoke-virtual {v1}, Lq3/k;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lq3/k;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LS0/W;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LS0/W;->i:Lq3/k;

    invoke-virtual {v1}, Lq3/k;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lq3/k;->removeFirst()Ljava/lang/Object;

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
    iget-object v0, p0, LS0/W;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, LS0/W;->i:Lq3/k;

    invoke-virtual {v1}, Lq3/k;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, LS0/W;->l:Z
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
.method public final S(Lu3/g;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LS0/W;->h:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, LS0/W;->i:Lq3/k;

    invoke-virtual {v0, p2}, Lq3/k;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, LS0/W;->l:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, LS0/W;->l:Z

    iget-object v0, p0, LS0/W;->g:Landroid/os/Handler;

    iget-object v1, p0, LS0/W;->n:LS0/W$c;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LS0/W;->m:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, LS0/W;->m:Z

    iget-object p2, p0, LS0/W;->f:Landroid/view/Choreographer;

    iget-object p0, p0, LS0/W;->n:LS0/W$c;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method
