.class public final Lb0/x1;
.super Lb0/z1;
.source "SourceFile"


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public f:LR3/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR3/v<",
            "-",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LF/q0;

.field public final h:Lq0/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lb0/z1;-><init>()V

    new-instance v0, LF/q0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LF/q0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lb0/x1;->g:LF/q0;

    new-instance v0, Lb0/w1;

    invoke-direct {v0, p0}, Lb0/w1;-><init>(Lb0/x1;)V

    sget-object v1, Lq0/m;->a:LL/Y0;

    invoke-static {v1}, Lq0/m;->e(LE3/l;)Ljava/lang/Object;

    sget-object v1, Lq0/m;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lq0/m;->h:Ljava/lang/Object;

    invoke-static {v2, v0}, Lq3/u;->J(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, Lq0/m;->h:Ljava/lang/Object;

    sget-object v2, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v1, Lq0/f;

    invoke-direct {v1, v0}, Lq0/f;-><init>(LE3/p;)V

    iput-object v1, p0, Lb0/x1;->h:Lq0/f;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final a(LR3/v;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR3/v<",
            "-",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    iput-object p1, p0, Lb0/x1;->c:Ljava/lang/Object;

    iput-object p1, p0, Lb0/x1;->e:Lr/F;

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lb0/z1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb0/x1;->c:Ljava/lang/Object;

    iput-object v1, p0, Lb0/x1;->b:Ljava/lang/Object;

    iget-object v1, p0, Lb0/x1;->e:Lr/F;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lb0/x1;->d:Lr/F;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lb0/x1;->d:Lr/F;

    if-nez v1, :cond_1

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v1

    iput-object v1, p0, Lb0/x1;->d:Lr/F;

    :cond_1
    iget-object v1, p0, Lb0/x1;->d:Lr/F;

    iget-object v2, p0, Lb0/x1;->e:Lr/F;

    iput-object v2, p0, Lb0/x1;->d:Lr/F;

    iput-object v1, p0, Lb0/x1;->e:Lr/F;

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lb0/x1;->h:Lq0/f;

    invoke-virtual {v0}, Lq0/f;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb0/x1;->c:Ljava/lang/Object;

    iput-object v0, p0, Lb0/x1;->e:Lr/F;

    iget-object v1, p0, Lb0/z1;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lb0/x1;->f:LR3/v;

    iput-object v0, p0, Lb0/x1;->b:Ljava/lang/Object;

    iput-object v0, p0, Lb0/x1;->d:Lr/F;

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final d(LR3/v;)LE3/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR3/v<",
            "-",
            "Lp3/C;",
            ">;)",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb0/x1;->f:LR3/v;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Lb0/W0;->b(Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput-object p1, p0, Lb0/x1;->f:LR3/v;

    iget-object p0, p0, Lb0/x1;->g:LF/q0;

    return-object p0
.end method

.method public final e(LR3/e;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lb0/x1;->f:LR3/v;

    iput-object p1, p0, Lb0/x1;->c:Ljava/lang/Object;

    iput-object p1, p0, Lb0/x1;->e:Lr/F;

    invoke-virtual {p0}, Lb0/x1;->b()V

    return-void
.end method
