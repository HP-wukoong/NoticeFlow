.class public final Lb0/h1;
.super Lb0/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0/h1$a;,
        Lb0/h1$b;,
        Lb0/h1$c;,
        Lb0/h1$d;
    }
.end annotation


# static fields
.field public static final A:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:LS3/M;


# instance fields
.field public final a:Lb0/d;

.field public final b:Lb0/H0;

.field public final c:Ljava/lang/Object;

.field public d:LP3/m0;

.field public e:Ljava/lang/Throwable;

.field public final f:Ljava/util/ArrayList;

.field public g:Ljava/lang/Object;

.field public h:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "Lb0/D;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lb0/D0;

.field public final n:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Lb0/u0;",
            "Lb0/t0;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/util/ArrayList;

.field public q:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "Lb0/D;",
            ">;"
        }
    .end annotation
.end field

.field public r:LP3/j;

.field public final s:LS3/M;

.field public t:Z

.field public final u:LS3/M;

.field public final v:Lm0/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm0/o<",
            "Lr/F<",
            "Lb0/d1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final w:LP3/o0;

.field public final x:Lu3/g;

.field public final y:Lb0/h1$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lk0/b;->g:Lk0/b;

    invoke-static {v0}, LS3/N;->a(Ljava/lang/Object;)LS3/M;

    move-result-object v0

    sput-object v0, Lb0/h1;->z:LS3/M;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lb0/h1;->A:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lu3/g;)V
    .locals 4

    invoke-direct {p0}, Lb0/q;-><init>()V

    new-instance v0, Lb0/d;

    new-instance v1, LF/Q;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, LF/Q;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, Lb0/d;-><init>(LF/Q;)V

    iput-object v0, p0, Lb0/h1;->a:Lb0/d;

    new-instance v1, Lb0/H0;

    new-instance v2, LX2/f;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, LX2/f;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2}, Lb0/H0;-><init>(LX2/f;)V

    iput-object v1, p0, Lb0/h1;->b:Lb0/H0;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lb0/h1;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lb0/h1;->f:Ljava/util/ArrayList;

    new-instance v1, Lr/F;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lr/F;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lb0/h1;->h:Lr/F;

    new-instance v1, Lc0/c;

    const/16 v3, 0x10

    new-array v3, v3, [Lb0/D;

    invoke-direct {v1, v3}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lb0/h1;->i:Lc0/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lb0/h1;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lb0/h1;->k:Ljava/util/ArrayList;

    invoke-static {}, Lc0/b;->b()Lr/E;

    move-result-object v1

    iput-object v1, p0, Lb0/h1;->l:Lr/E;

    new-instance v1, Lb0/D0;

    invoke-direct {v1}, Lb0/D0;-><init>()V

    iput-object v1, p0, Lb0/h1;->m:Lb0/D0;

    invoke-static {}, Lr/N;->b()Lr/E;

    move-result-object v1

    iput-object v1, p0, Lb0/h1;->n:Lr/E;

    invoke-static {}, Lc0/b;->b()Lr/E;

    move-result-object v1

    iput-object v1, p0, Lb0/h1;->o:Lr/E;

    invoke-static {v2}, LS3/N;->a(Ljava/lang/Object;)LS3/M;

    move-result-object v1

    iput-object v1, p0, Lb0/h1;->s:LS3/M;

    sget-object v1, Lb0/h1$d;->f:Lb0/h1$d;

    invoke-static {v1}, LS3/N;->a(Ljava/lang/Object;)LS3/M;

    move-result-object v1

    iput-object v1, p0, Lb0/h1;->u:LS3/M;

    new-instance v1, Lm0/o;

    invoke-direct {v1}, Lm0/o;-><init>()V

    iput-object v1, p0, Lb0/h1;->v:Lm0/o;

    sget-object v1, LP3/m0$a;->d:LP3/m0$a;

    invoke-interface {p1, v1}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v1

    check-cast v1, LP3/m0;

    new-instance v2, LP3/o0;

    invoke-direct {v2, v1}, LP3/o0;-><init>(LP3/m0;)V

    new-instance v1, LC/O;

    const/4 v3, 0x3

    invoke-direct {v1, v3, p0}, LC/O;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, LP3/s0;->k(LE3/l;)LP3/V;

    iput-object v2, p0, Lb0/h1;->w:LP3/o0;

    invoke-interface {p1, v0}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p1

    invoke-interface {p1, v2}, Lu3/g;->e(Lu3/g;)Lu3/g;

    move-result-object p1

    iput-object p1, p0, Lb0/h1;->x:Lu3/g;

    new-instance p1, Lb0/h1$c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/h1;->y:Lb0/h1$c;

    return-void
.end method

.method public static final A(Lb0/h1;Lb0/u0;Lb0/u0;)V
    .locals 7

    iget-object p2, p2, Lb0/u0;->h:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/u0;

    iget-object v3, p0, Lb0/h1;->m:Lb0/D0;

    iget-object v4, v2, Lb0/u0;->a:Lb0/s0;

    new-instance v5, Lb0/E0;

    invoke-direct {v5, v2, p1}, Lb0/E0;-><init>(Lb0/u0;Lb0/u0;)V

    iget-object v6, v3, Lb0/D0;->a:Lr/E;

    invoke-static {v6, v4, v5}, Lc0/b;->a(Lr/E;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, Lb0/D0;->b:Lr/E;

    invoke-static {v3, p1, v4}, Lc0/b;->a(Lr/E;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, p1, v2}, Lb0/h1;->A(Lb0/h1;Lb0/u0;Lb0/u0;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final J(Ljava/util/ArrayList;Lb0/h1;Lb0/D;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Lb0/h1;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/u0;

    iget-object v2, v1, Lb0/u0;->c:Lb0/D;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static y(Lq0/b;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lq0/b;->w()Lq0/i;

    move-result-object v0

    instance-of v0, v0, Lq0/i$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lq0/b;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Lq0/b;->c()V

    throw v0
.end method


# virtual methods
.method public final B()LP3/h;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LP3/h<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb0/h1;->u:LS3/M;

    invoke-virtual {v0}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/h1$d;

    sget-object v2, Lb0/h1$d;->e:Lb0/h1$d;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Lb0/h1;->s:LS3/M;

    iget-object v3, p0, Lb0/h1;->k:Ljava/util/ArrayList;

    iget-object v4, p0, Lb0/h1;->j:Ljava/util/ArrayList;

    iget-object v5, p0, Lb0/h1;->i:Lc0/c;

    const/4 v6, 0x0

    if-gtz v1, :cond_2

    invoke-virtual {p0}, Lb0/h1;->G()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v1, :cond_0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lb0/D;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb0/h1;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lq3/w;->d:Lq3/w;

    iput-object v0, p0, Lb0/h1;->g:Ljava/lang/Object;

    new-instance v0, Lr/F;

    invoke-direct {v0, v6}, Lr/F;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb0/h1;->h:Lr/F;

    invoke-virtual {v5}, Lc0/c;->g()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-object v6, p0, Lb0/h1;->p:Ljava/util/ArrayList;

    iget-object v0, p0, Lb0/h1;->r:LP3/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LP3/j;->i(Ljava/lang/Throwable;)Z

    :cond_1
    iput-object v6, p0, Lb0/h1;->r:LP3/j;

    invoke-virtual {v2, v6}, LS3/M;->setValue(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-virtual {v2}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v1, Lb0/h1$d;->f:Lb0/h1$d;

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lb0/h1;->d:LP3/m0;

    if-nez v1, :cond_6

    new-instance v1, Lr/F;

    invoke-direct {v1, v6}, Lr/F;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lb0/h1;->h:Lr/F;

    invoke-virtual {v5}, Lc0/c;->g()V

    invoke-virtual {p0}, Lb0/h1;->C()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lb0/h1;->E()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object v1, Lb0/h1$d;->f:Lb0/h1$d;

    goto :goto_3

    :cond_5
    :goto_1
    sget-object v1, Lb0/h1$d;->g:Lb0/h1$d;

    goto :goto_3

    :cond_6
    iget v1, v5, Lc0/c;->f:I

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lb0/h1;->h:Lr/F;

    invoke-virtual {v1}, Lr/O;->c()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lb0/h1;->C()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0}, Lb0/h1;->E()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lb0/h1;->l:Lr/E;

    invoke-virtual {v1}, Lr/M;->f()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    sget-object v1, Lb0/h1$d;->h:Lb0/h1$d;

    goto :goto_3

    :cond_9
    :goto_2
    sget-object v1, Lb0/h1$d;->i:Lb0/h1$d;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lb0/h1$d;->i:Lb0/h1$d;

    if-ne v1, v0, :cond_a

    iget-object v0, p0, Lb0/h1;->r:LP3/j;

    iput-object v6, p0, Lb0/h1;->r:LP3/j;

    return-object v0

    :cond_a
    return-object v6
.end method

.method public final C()Z
    .locals 1

    iget-boolean v0, p0, Lb0/h1;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lb0/h1;->a:Lb0/d;

    iget-object p0, p0, Lb0/d;->e:Lm0/b;

    iget-object p0, p0, Lm0/b;->c:Lm0/a;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 1

    iget-object v0, p0, Lb0/h1;->i:Lc0/c;

    iget v0, v0, Lc0/c;->f:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb0/h1;->C()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lb0/h1;->E()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lb0/h1;->l:Lr/E;

    invoke-virtual {p0}, Lr/M;->f()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final E()Z
    .locals 1

    iget-boolean v0, p0, Lb0/h1;->t:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lb0/h1;->b:Lb0/H0;

    iget-object p0, p0, Lb0/H0;->b:Lm0/b;

    iget-object p0, p0, Lm0/b;->c:Lm0/a;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const v0, 0x7ffffff

    and-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final F()Z
    .locals 2

    iget-object v0, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb0/h1;->h:Lr/F;

    invoke-virtual {v1}, Lr/O;->c()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lb0/h1;->i:Lc0/c;

    iget v1, v1, Lc0/c;->f:I

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lb0/h1;->C()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lb0/h1;->E()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    monitor-exit v0

    return p0

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final G()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb0/D;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb0/h1;->g:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lb0/h1;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lq3/w;->d:Lq3/w;

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lb0/h1;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final H()V
    .locals 4

    iget-object v0, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lb0/h1;->B()LP3/h;

    move-result-object v1

    iget-object v2, p0, Lb0/h1;->u:LS3/M;

    invoke-virtual {v2}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/h1$d;

    sget-object v3, Lb0/h1$d;->e:Lb0/h1$d;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_1

    monitor-exit v0

    if-eqz v1, :cond_0

    sget-object p0, Lp3/C;->a:Lp3/C;

    check-cast v1, LP3/j;

    invoke-virtual {v1, p0}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Lb0/h1;->e:Ljava/lang/Throwable;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final I(Lb0/D;)V
    .locals 5

    iget-object v0, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb0/h1;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/u0;

    iget-object v4, v4, Lb0/u0;->c:Lb0/D;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0, p1}, Lb0/h1;->J(Ljava/util/ArrayList;Lb0/h1;Lb0/D;)V

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lb0/h1;->K(Ljava/util/List;Lr/F;)Ljava/util/List;

    invoke-static {v0, p0, p1}, Lb0/h1;->J(Ljava/util/ArrayList;Lb0/h1;Lb0/D;)V

    goto :goto_1

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public final K(Ljava/util/List;Lr/F;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb0/u0;",
            ">;",
            "Lr/F<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Lb0/D;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lb0/u0;

    iget-object v7, v7, Lb0/u0;->c:Lb0/D;

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb0/D;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, Lb0/D;->d()Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Check failed"

    invoke-static {v6}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_2
    new-instance v6, LC/D;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v5}, LC/D;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lb0/f1;

    move-object/from16 v8, p2

    invoke-direct {v7, v3, v5, v8}, Lb0/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v9

    instance-of v10, v9, Lq0/b;

    if-eqz v10, :cond_3

    check-cast v9, Lq0/b;

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    :goto_2
    if-eqz v9, :cond_14

    invoke-virtual {v9, v6, v7}, Lq0/b;->C(LE3/l;LE3/l;)Lq0/b;

    move-result-object v6

    if-eqz v6, :cond_14

    :try_start_0
    invoke-virtual {v6}, Lq0/g;->j()Lq0/g;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    move v13, v3

    :goto_3
    if-ge v13, v12, :cond_5

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb0/u0;

    iget-object v15, v0, Lb0/h1;->l:Lr/E;

    iget-object v3, v14, Lb0/u0;->a:Lb0/s0;

    invoke-static {v15, v3}, Lc0/b;->c(Lr/E;Lb0/s0;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lb0/u0;

    if-eqz v15, :cond_4

    iget-object v11, v0, Lb0/h1;->m:Lb0/D0;

    invoke-virtual {v11, v15}, Lb0/D0;->a(Lb0/u0;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_4
    :goto_4
    new-instance v11, Lp3/l;

    invoke-direct {v11, v14, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_b

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp3/l;

    iget-object v12, v11, Lp3/l;->e:Ljava/lang/Object;

    if-nez v12, :cond_a

    iget-object v12, v0, Lb0/h1;->m:Lb0/D0;

    iget-object v11, v11, Lp3/l;->d:Ljava/lang/Object;

    check-cast v11, Lb0/u0;

    iget-object v11, v11, Lb0/u0;->a:Lb0/s0;

    iget-object v12, v12, Lb0/D0;->a:Lr/E;

    invoke-virtual {v12, v11}, Lr/M;->a(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v4, :cond_9

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lp3/l;

    iget-object v13, v12, Lp3/l;->e:Ljava/lang/Object;

    if-nez v13, :cond_8

    iget-object v13, v0, Lb0/h1;->m:Lb0/D0;

    iget-object v14, v12, Lp3/l;->d:Ljava/lang/Object;

    check-cast v14, Lb0/u0;

    iget-object v14, v14, Lb0/u0;->a:Lb0/s0;

    iget-object v15, v13, Lb0/D0;->a:Lr/E;

    invoke-static {v15, v14}, Lc0/b;->c(Lr/E;Lb0/s0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lb0/E0;

    invoke-virtual {v15}, Lr/M;->e()Z

    move-result v15

    if-eqz v15, :cond_6

    iget-object v13, v13, Lb0/D0;->b:Lr/E;

    invoke-virtual {v13}, Lr/E;->g()V

    :cond_6
    if-nez v14, :cond_7

    goto :goto_7

    :cond_7
    iget-object v13, v14, Lb0/E0;->a:Lb0/u0;

    iget-object v14, v14, Lb0/E0;->b:Lb0/u0;

    iget-object v15, v0, Lb0/h1;->o:Lr/E;

    invoke-static {v15, v14, v13}, Lc0/b;->a(Lr/E;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v12, Lp3/l;->d:Ljava/lang/Object;

    new-instance v14, Lp3/l;

    invoke-direct {v14, v12, v13}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v12, v14

    :cond_8
    :goto_7
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_9
    move-object v10, v3

    goto :goto_8

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    :goto_8
    :try_start_3
    monitor-exit v9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_13

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp3/l;

    iget-object v9, v9, Lp3/l;->e:Ljava/lang/Object;

    if-nez v9, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_c
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_13

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp3/l;

    iget-object v9, v9, Lp3/l;->e:Ljava/lang/Object;

    if-eqz v9, :cond_d

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_d
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v4, :cond_10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lp3/l;

    iget-object v12, v11, Lp3/l;->e:Ljava/lang/Object;

    if-nez v12, :cond_e

    iget-object v11, v11, Lp3/l;->d:Ljava/lang/Object;

    check-cast v11, Lb0/u0;

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_10

    :cond_e
    const/4 v11, 0x0

    :goto_c
    if-eqz v11, :cond_f

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_10
    iget-object v4, v0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v9, v0, Lb0/h1;->k:Ljava/util/ArrayList;

    invoke-static {v9, v3}, Lq3/s;->o(Ljava/util/Collection;Ljava/lang/Iterable;)V

    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v4, :cond_12

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lp3/l;

    iget-object v12, v12, Lp3/l;->e:Ljava/lang/Object;

    if-eqz v12, :cond_11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_12
    move-object v10, v3

    goto :goto_e

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_13
    :goto_e
    invoke-interface {v5, v10}, Lb0/D;->m(Ljava/util/ArrayList;)V

    sget-object v3, Lp3/C;->a:Lp3/C;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-static {v7}, Lq0/g;->q(Lq0/g;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v6}, Lb0/h1;->y(Lq0/b;)V

    const/4 v3, 0x0

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto :goto_11

    :goto_f
    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_10
    :try_start_8
    invoke-static {v7}, Lq0/g;->q(Lq0/g;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_11
    invoke-static {v6}, Lb0/h1;->y(Lq0/b;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lq3/u;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final L(Lb0/D;Lr/F;)Lb0/D;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/D;",
            "Lr/F<",
            "Ljava/lang/Object;",
            ">;)",
            "Lb0/D;"
        }
    .end annotation

    invoke-interface {p1}, Lb0/D;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-interface {p1}, Lb0/p;->y()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lb0/h1;->q:Lr/F;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lr/O;->a(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_4

    :cond_0
    new-instance p0, LC/D;

    const/4 v2, 0x1

    invoke-direct {p0, v2, p1}, LC/D;-><init>(ILjava/lang/Object;)V

    new-instance v2, Lb0/f1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1, p2}, Lb0/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v3

    instance-of v4, v3, Lq0/b;

    if-eqz v4, :cond_1

    check-cast v3, Lq0/b;

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-eqz v3, :cond_3

    invoke-virtual {v3, p0, v2}, Lq0/b;->C(LE3/l;LE3/l;)Lq0/b;

    move-result-object p0

    if-eqz p0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Lq0/g;->j()Lq0/g;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p2, :cond_2

    :try_start_1
    invoke-virtual {p2}, Lr/O;->c()Z

    move-result v3

    if-ne v3, v0, :cond_2

    new-instance v0, Lb0/g1;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p2, p1}, Lb0/g1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lb0/D;->f(Lb0/g1;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-interface {p1}, Lb0/D;->B()Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, Lq0/g;->q(Lq0/g;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0}, Lb0/h1;->y(Lq0/b;)V

    if-eqz p2, :cond_4

    return-object p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-static {v2}, Lq0/g;->q(Lq0/g;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-static {p0}, Lb0/h1;->y(Lq0/b;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_4
    return-object v1
.end method

.method public final M(Ljava/lang/Throwable;Lb0/D;)V
    .locals 4

    sget-object v0, Lb0/h1;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lb0/m;

    if-nez v0, :cond_2

    iget-object v0, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v2, "Error was captured in composition while live edit was enabled."

    const-string v3, "ComposeInternal"

    invoke-static {v3, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v2, p0, Lb0/h1;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lb0/h1;->i:Lc0/c;

    invoke-virtual {v2}, Lc0/c;->g()V

    new-instance v2, Lr/F;

    invoke-direct {v2, v1}, Lr/F;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lb0/h1;->h:Lr/F;

    iget-object v2, p0, Lb0/h1;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lb0/h1;->l:Lr/E;

    invoke-virtual {v2}, Lr/E;->g()V

    iget-object v2, p0, Lb0/h1;->n:Lr/E;

    invoke-virtual {v2}, Lr/E;->g()V

    iget-object v2, p0, Lb0/h1;->s:LS3/M;

    new-instance v3, Lb0/h1$b;

    invoke-direct {v3, p1}, Lb0/h1$b;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, v3}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lb0/h1;->O(Lb0/D;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lb0/h1;->B()LP3/h;

    move-result-object p0

    if-eqz p0, :cond_1

    const-string p0, "expected to go to inactive state due to composition error"

    invoke-static {p0}, Lb0/o;->a(Ljava/lang/String;)V

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0

    :cond_2
    iget-object p2, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    const-string v0, "Error was captured in composition."

    const-string v2, "ComposeInternal"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lb0/h1;->s:LS3/M;

    invoke-virtual {v0}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb0/h1$b;

    if-nez v0, :cond_3

    iget-object p0, p0, Lb0/h1;->s:LS3/M;

    new-instance v0, Lb0/h1$b;

    invoke-direct {v0, p1}, Lb0/h1$b;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_3
    :try_start_2
    iget-object p0, v0, Lb0/h1$b;->a:Ljava/lang/Throwable;

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    monitor-exit p2

    throw p0
.end method

.method public final N()Z
    .locals 6

    iget-object v0, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb0/h1;->h:Lr/F;

    invoke-virtual {v1}, Lr/O;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lb0/h1;->D()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lb0/h1;->G()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lb0/h1;->h:Lr/F;

    new-instance v3, Lc0/e;

    invoke-direct {v3, v2}, Lc0/e;-><init>(Lr/O;)V

    new-instance v2, Lr/F;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lr/F;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lb0/h1;->h:Lr/F;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :try_start_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/D;

    invoke-interface {v4, v3}, Lb0/D;->n(Lc0/e;)V

    iget-object v4, p0, Lb0/h1;->u:LS3/M;

    invoke-virtual {v4}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb0/h1$d;

    sget-object v5, Lb0/h1$d;->e:Lb0/h1$d;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-lez v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Lb0/h1;->B()LP3/h;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lb0/h1;->D()Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    return p0

    :catchall_2
    move-exception p0

    goto :goto_1

    :cond_2
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit v0

    throw p0

    :goto_2
    iget-object v1, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    iget-object p0, p0, Lb0/h1;->h:Lr/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Lr/F;->j(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :cond_3
    monitor-exit v1

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_4
    monitor-exit v0

    throw p0
.end method

.method public final O(Lb0/D;)V
    .locals 2

    iget-object v0, p0, Lb0/h1;->p:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lb0/h1;->p:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Lb0/h1;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lb0/h1;->g:Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final a(Lb0/D;LE3/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/D;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lb0/D;->d()Z

    move-result v0

    iget-object v1, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lb0/h1;->u:LS3/M;

    invoke-virtual {v2}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/h1$d;

    sget-object v3, Lb0/h1$d;->e:Lb0/h1$d;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    const/4 v4, 0x1

    if-lez v2, :cond_0

    invoke-virtual {p0}, Lb0/h1;->G()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/2addr v2, v4

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_0
    move v2, v4

    :goto_0
    monitor-exit v1

    :try_start_1
    new-instance v1, LC/D;

    invoke-direct {v1, v4, p1}, LC/D;-><init>(ILjava/lang/Object;)V

    new-instance v4, Lb0/f1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct {v4, v5, p1, v6}, Lb0/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object v5

    instance-of v7, v5, Lq0/b;

    if-eqz v7, :cond_1

    check-cast v5, Lq0/b;

    goto :goto_1

    :cond_1
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_5

    invoke-virtual {v5, v1, v4}, Lq0/b;->C(LE3/l;LE3/l;)Lq0/b;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz v1, :cond_5

    :try_start_2
    invoke-virtual {v1}, Lq0/g;->j()Lq0/g;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-interface {p1, p2}, Lb0/D;->i(LE3/p;)V

    sget-object p2, Lp3/C;->a:Lp3/C;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-static {v4}, Lq0/g;->q(Lq0/g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-static {v1}, Lb0/h1;->y(Lq0/b;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iget-object p2, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter p2

    :try_start_6
    iget-object v1, p0, Lb0/h1;->u:LS3/M;

    invoke-virtual {v1}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/h1$d;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {p0}, Lb0/h1;->G()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lb0/h1;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v6, p0, Lb0/h1;->g:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p2

    if-nez v0, :cond_3

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object p2

    invoke-virtual {p2}, Lq0/g;->m()V

    :cond_3
    :try_start_7
    invoke-virtual {p0, p1}, Lb0/h1;->I(Lb0/D;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-interface {p1}, Lb0/D;->b()V

    invoke-interface {p1}, Lb0/D;->t()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-nez v0, :cond_4

    invoke-static {}, Lq0/m;->j()Lq0/g;

    move-result-object p0

    invoke-virtual {p0}, Lq0/g;->m()V

    :cond_4
    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {p0, p1, v6}, Lb0/h1;->M(Ljava/lang/Throwable;Lb0/D;)V

    return-void

    :catchall_3
    move-exception p2

    invoke-virtual {p0, p2, p1}, Lb0/h1;->M(Ljava/lang/Throwable;Lb0/D;)V

    return-void

    :goto_3
    monitor-exit p2

    throw p0

    :catchall_4
    move-exception p2

    goto :goto_5

    :catchall_5
    move-exception p2

    goto :goto_4

    :catchall_6
    move-exception p2

    :try_start_9
    invoke-static {v4}, Lq0/g;->q(Lq0/g;)V

    throw p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_4
    :try_start_a
    invoke-static {v1}, Lb0/h1;->y(Lq0/b;)V

    throw p2

    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :goto_5
    if-eqz v2, :cond_6

    iget-object v0, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    monitor-exit v0

    goto :goto_6

    :catchall_7
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :goto_6
    invoke-virtual {p0, p2, p1}, Lb0/h1;->M(Ljava/lang/Throwable;Lb0/D;)V

    return-void

    :goto_7
    monitor-exit v1

    throw p0
.end method

.method public final b(Lb0/D;Lb0/v1;LE3/p;)Lr/O;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/D;",
            "Lb0/v1;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)",
            "Lr/O<",
            "Lb0/d1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb0/h1;->v:Lm0/o;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1, p2}, Lb0/D;->x(Lb0/v1;)Lb0/v1;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1, p3}, Lb0/h1;->a(Lb0/D;LE3/p;)V

    invoke-virtual {v0}, Lm0/o;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr/F;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lr/P;->a:Lr/F;

    const-string p3, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-interface {p1, p2}, Lb0/D;->x(Lb0/v1;)Lb0/v1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0, v1}, Lm0/o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-interface {p1, p2}, Lb0/D;->x(Lb0/v1;)Lb0/v1;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v0, v1}, Lm0/o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final c(Lb0/u0;)V
    .locals 3

    iget-object v0, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb0/h1;->l:Lr/E;

    iget-object v2, p1, Lb0/u0;->a:Lb0/s0;

    invoke-static {v1, v2, p1}, Lc0/b;->a(Lr/E;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, Lb0/u0;->h:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {p0, p1, p1}, Lb0/h1;->A(Lb0/h1;Lb0/u0;Lb0/u0;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lb0/h1;->B()LP3/h;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Lp3/C;->a:Lp3/C;

    check-cast p0, LP3/j;

    invoke-virtual {p0, p1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final e()Z
    .locals 0

    sget-object p0, Lb0/h1;->A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final h()J
    .locals 2

    const/16 p0, 0x3e8

    int-to-long v0, p0

    return-wide v0
.end method

.method public final i()Lb0/p;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Lu3/g;
    .locals 0

    iget-object p0, p0, Lb0/h1;->x:Lu3/g;

    return-object p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Lb0/D;)V
    .locals 2

    iget-object v0, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb0/h1;->i:Lc0/c;

    invoke-virtual {v1, p1}, Lc0/c;->h(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lb0/h1;->i:Lc0/c;

    invoke-virtual {v1, p1}, Lc0/c;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb0/h1;->B()LP3/h;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p0, :cond_1

    sget-object p1, Lp3/C;->a:Lp3/C;

    check-cast p0, LP3/j;

    invoke-virtual {p0, p1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final n(Lb0/u0;Lb0/t0;Lb0/b;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/u0;",
            "Lb0/t0;",
            "Lb0/b<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Lb0/h1;->n:Lr/E;

    invoke-virtual {v4, v1, v2}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lb0/h1;->o:Lr/E;

    invoke-virtual {v4, v1}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lr/J;->b:Lr/z;

    const-string v4, "null cannot be cast to non-null type androidx.collection.ObjectList<E of androidx.collection.ObjectListKt.emptyObjectList>"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v4, v1, Lr/z;

    if-eqz v4, :cond_1

    check-cast v1, Lr/I;

    goto :goto_0

    :cond_1
    sget-object v4, Lr/J;->a:[Ljava/lang/Object;

    new-instance v4, Lr/z;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lr/z;-><init>(I)V

    invoke-virtual {v4, v1}, Lr/z;->g(Ljava/lang/Object;)V

    move-object v1, v4

    :goto_0
    invoke-virtual {v1}, Lr/I;->e()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v2, v2, Lb0/t0;->a:LH1/g;

    move-object/from16 v4, p3

    invoke-virtual {v2, v4, v1}, LH1/g;->i0(Lb0/b;Lr/I;)Lr/E;

    move-result-object v1

    iget-object v2, v1, Lr/M;->b:[Ljava/lang/Object;

    iget-object v4, v1, Lr/M;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lr/M;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_2
    if-ge v12, v10, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v14, v2, v13

    aget-object v13, v4, v13

    check-cast v13, Lb0/t0;

    check-cast v14, Lb0/u0;

    iget-object v15, v0, Lb0/h1;->n:Lr/E;

    invoke-virtual {v15, v14, v13}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_2
    :goto_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    if-ne v10, v11, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :goto_4
    monitor-exit v3

    throw v0
.end method

.method public final o(Lb0/u0;)Lb0/t0;
    .locals 1

    iget-object v0, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lb0/h1;->n:Lr/E;

    invoke-virtual {p0, p1}, Lr/E;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final p(Lb0/D;Lb0/v1;Lr/O;)Lr/O;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/D;",
            "Lb0/v1;",
            "Lr/O<",
            "Lb0/d1;",
            ">;)",
            "Lr/O<",
            "Lb0/d1;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lb0/h1;->v:Lm0/o;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Lb0/h1;->N()Z

    new-instance v2, Lc0/e;

    invoke-direct {v2, p3}, Lc0/e;-><init>(Lr/O;)V

    invoke-interface {p1, v2}, Lb0/D;->n(Lc0/e;)V

    invoke-interface {p1, p2}, Lb0/D;->x(Lb0/v1;)Lb0/v1;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1, v1}, Lb0/h1;->L(Lb0/D;Lr/F;)Lb0/D;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p1}, Lb0/h1;->I(Lb0/D;)V

    invoke-interface {p3}, Lb0/D;->b()V

    invoke-interface {p3}, Lb0/D;->t()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lm0/o;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr/F;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Lr/P;->a:Lr/F;

    const-string p3, "null cannot be cast to non-null type androidx.collection.ScatterSet<E of androidx.collection.ScatterSetKt.emptyScatterSet>"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-interface {p1, p2}, Lb0/D;->x(Lb0/v1;)Lb0/v1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0, v1}, Lm0/o;->b(Ljava/lang/Object;)V

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_2
    :try_start_3
    invoke-interface {p1, p2}, Lb0/D;->x(Lb0/v1;)Lb0/v1;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-virtual {v0, v1}, Lm0/o;->b(Ljava/lang/Object;)V

    throw p0
.end method

.method public final q(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lr0/e;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final s(Lb0/d1;)V
    .locals 1

    iget-object p0, p0, Lb0/h1;->v:Lm0/o;

    invoke-virtual {p0}, Lm0/o;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/F;

    if-nez v0, :cond_0

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v0

    invoke-virtual {p0, v0}, Lm0/o;->b(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lr/F;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final t(Lb0/D;)V
    .locals 2

    iget-object v0, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb0/h1;->q:Lr/F;

    if-nez v1, :cond_0

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object v1

    iput-object v1, p0, Lb0/h1;->q:Lr/F;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v1, p1}, Lr/F;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final u(LS0/Y0;)Lb0/e;
    .locals 2

    iget-object p0, p0, Lb0/h1;->b:Lb0/H0;

    iget-object v0, p0, Lb0/H0;->b:Lm0/b;

    new-instance v1, Lb0/H0$a;

    invoke-direct {v1}, Lm0/b$a;-><init>()V

    iput-object p1, v1, Lb0/H0$a;->a:LS0/Y0;

    iget-object p0, p0, Lb0/H0;->c:LQ/d;

    invoke-virtual {v0, v1, p0}, Lm0/b;->a(Lm0/b$a;LE3/a;)Lb0/e;

    move-result-object p0

    return-object p0
.end method

.method public final x(Lb0/t;)V
    .locals 2

    iget-object v0, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb0/h1;->f:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lb0/h1;->g:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lb0/h1;->i:Lc0/c;

    invoke-virtual {v1, p1}, Lc0/c;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, Lb0/h1;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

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

.method public final z()V
    .locals 4

    iget-object v0, p0, Lb0/h1;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lb0/h1;->u:LS3/M;

    invoke-virtual {v1}, LS3/M;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/h1$d;

    sget-object v2, Lb0/h1$d;->h:Lb0/h1$d;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget-object v1, p0, Lb0/h1;->u:LS3/M;

    sget-object v3, Lb0/h1$d;->e:Lb0/h1$d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, LS3/M;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lb0/h1;->w:LP3/o0;

    invoke-virtual {p0, v2}, LP3/s0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method
