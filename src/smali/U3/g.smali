.class public final LU3/g;
.super LP3/Q;
.source "SourceFile"

# interfaces
.implements Lw3/d;
.implements Lu3/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LP3/Q<",
        "TT;>;",
        "Lw3/d;",
        "Lu3/e<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final g:LP3/A;

.field public final h:Lw3/c;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, LU3/g;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LU3/g;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(LP3/A;Lw3/c;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LP3/Q;-><init>(I)V

    iput-object p1, p0, LU3/g;->g:LP3/A;

    iput-object p2, p0, LU3/g;->h:Lw3/c;

    sget-object p1, LU3/h;->a:LU3/v;

    iput-object p1, p0, LU3/g;->i:Ljava/lang/Object;

    invoke-interface {p2}, Lu3/e;->getContext()Lu3/g;

    move-result-object p1

    invoke-static {p1}, LU3/A;->b(Lu3/g;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LU3/g;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lu3/e;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu3/e<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public final getCallerFrame()Lw3/d;
    .locals 0

    iget-object p0, p0, LU3/g;->h:Lw3/c;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lu3/g;
    .locals 0

    iget-object p0, p0, LU3/g;->h:Lw3/c;

    invoke-interface {p0}, Lu3/e;->getContext()Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LU3/g;->i:Ljava/lang/Object;

    sget-object v1, LU3/h;->a:LU3/v;

    iput-object v1, p0, LU3/g;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 8

    invoke-static {p1}, Lp3/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v2, LP3/s;

    invoke-direct {v2, v0, v1}, LP3/s;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    iget-object v0, p0, LU3/g;->h:Lw3/c;

    invoke-interface {v0}, Lu3/e;->getContext()Lu3/g;

    move-result-object v3

    iget-object v4, p0, LU3/g;->g:LP3/A;

    invoke-virtual {v4, v3}, LP3/A;->T(Lu3/g;)Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v2, p0, LU3/g;->i:Ljava/lang/Object;

    iput v1, p0, LP3/Q;->f:I

    invoke-interface {v0}, Lu3/e;->getContext()Lu3/g;

    move-result-object p1

    invoke-virtual {v4, p1, p0}, LP3/A;->S(Lu3/g;Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, LP3/I0;->a()LP3/Z;

    move-result-object v3

    iget-wide v4, v3, LP3/Z;->f:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_2

    iput-object v2, p0, LU3/g;->i:Ljava/lang/Object;

    iput v1, p0, LP3/Q;->f:I

    invoke-virtual {v3, p0}, LP3/Z;->W(LP3/Q;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, LP3/Z;->X(Z)V

    :try_start_0
    invoke-interface {v0}, Lu3/e;->getContext()Lu3/g;

    move-result-object v2

    iget-object v4, p0, LU3/g;->j:Ljava/lang/Object;

    invoke-static {v2, v4}, LU3/A;->c(Lu3/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0, p1}, Lu3/e;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v4}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v3}, LP3/Z;->Z()Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_3

    :goto_1
    invoke-virtual {v3, v1}, LP3/Z;->V(Z)V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-static {v2, v4}, LU3/A;->a(Lu3/g;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    invoke-virtual {p0, p1}, LP3/Q;->h(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1

    :goto_3
    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v3, v1}, LP3/Z;->V(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LU3/g;->g:LP3/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LU3/g;->h:Lw3/c;

    invoke-static {p0}, LP3/G;->e(Lu3/e;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
