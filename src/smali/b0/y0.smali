.class public final Lb0/y0;
.super Lb0/z1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/y0$a;,
        Lb0/y0$b;,
        Lb0/y0$c;
    }
.end annotation


# instance fields
.field public final b:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;

.field public final d:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "LR3/v<",
            "Lp3/C;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "LR3/v<",
            "Lp3/C;",
            ">;",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Lp3/C;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Lq0/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lb0/z1;-><init>()V

    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object v0

    iput-object v0, p0, Lb0/y0;->b:Lr/E;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb0/y0;->c:Ljava/util/ArrayList;

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v0

    iput-object v0, p0, Lb0/y0;->d:Lr/F;

    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object v0

    iput-object v0, p0, Lb0/y0;->e:Lr/E;

    new-instance v0, Lb0/w0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lb0/w0;-><init>(ILjava/lang/Object;)V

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

    iput-object v1, p0, Lb0/y0;->f:Lq0/f;

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final a(LR3/v;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR3/v<",
            "-",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lb0/y0$b;

    invoke-direct {v0, p1}, Lb0/y0$b;-><init>(LR3/v;)V

    iget-object p0, p0, Lb0/y0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lb0/z1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb0/y0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/y0$c;

    instance-of v5, v4, Lb0/y0$a;

    if-eqz v5, :cond_0

    iget-object v5, p0, Lb0/y0;->b:Lr/E;

    move-object v6, v4

    check-cast v6, Lb0/y0$a;

    iget-object v6, v6, Lb0/y0$a;->a:Ljava/lang/Object;

    check-cast v4, Lb0/y0$a;

    iget-object v4, v4, Lb0/y0$a;->b:LR3/v;

    invoke-static {v5, v6, v4}, LG/X;->a(Lr/E;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    instance-of v5, v4, Lb0/y0$b;

    if-eqz v5, :cond_1

    iget-object v5, p0, Lb0/y0;->b:Lr/E;

    check-cast v4, Lb0/y0$b;

    iget-object v4, v4, Lb0/y0$b;->a:LR3/v;

    invoke-static {v5, v4}, LG/X;->d(Lr/E;Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lb0/y0;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lb0/y0;->f:Lq0/f;

    invoke-virtual {v0}, Lq0/f;->a()V

    iget-object v0, p0, Lb0/y0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lb0/y0;->e:Lr/E;

    invoke-virtual {v0}, Lr/E;->g()V

    iget-object v0, p0, Lb0/z1;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lb0/y0;->b:Lr/E;

    invoke-virtual {p0}, Lr/E;->g()V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(LR3/v;)LE3/l;
    .locals 4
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

    iget-object v0, p0, Lb0/y0;->e:Lr/E;

    invoke-virtual {v0, p1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE3/l;

    if-nez v1, :cond_1

    new-instance v1, Lb0/v0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lb0/v0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lr/E;->i(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    not-int p0, p0

    :cond_0
    iget-object v2, v0, Lr/M;->c:[Ljava/lang/Object;

    aget-object v3, v2, p0

    iget-object v0, v0, Lr/M;->b:[Ljava/lang/Object;

    aput-object p1, v0, p0

    aput-object v1, v2, p0

    :cond_1
    return-object v1
.end method

.method public final e(LR3/e;)V
    .locals 1

    iget-object v0, p0, Lb0/y0;->e:Lr/E;

    invoke-virtual {v0, p1}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lb0/y0;->a(LR3/v;)V

    invoke-virtual {p0}, Lb0/y0;->b()V

    return-void
.end method
