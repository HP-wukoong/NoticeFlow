.class public final LP3/s0$b;
.super LP3/r0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP3/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final h:LP3/s0;

.field public final i:LP3/s0$c;

.field public final j:LP3/p;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LP3/s0;LP3/s0$c;LP3/p;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LP3/r0;-><init>()V

    iput-object p1, p0, LP3/s0$b;->h:LP3/s0;

    iput-object p2, p0, LP3/s0$b;->i:LP3/s0$c;

    iput-object p3, p0, LP3/s0$b;->j:LP3/p;

    iput-object p4, p0, LP3/s0$b;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 5

    sget-object p1, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p1, p0, LP3/s0$b;->h:LP3/s0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LP3/s0$b;->j:LP3/p;

    invoke-static {v0}, LP3/s0;->d0(LU3/m;)LP3/p;

    move-result-object v1

    iget-object v2, p0, LP3/s0$b;->i:LP3/s0$c;

    iget-object p0, p0, LP3/s0$b;->k:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v2, v1, p0}, LP3/s0;->l0(LP3/s0$c;LP3/p;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v2, LP3/s0$c;->d:LP3/v0;

    new-instance v3, LU3/k;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LU3/k;-><init>(I)V

    invoke-virtual {v1, v3, v4}, LU3/m;->d(LU3/m;I)Z

    invoke-static {v0}, LP3/s0;->d0(LU3/m;)LP3/p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2, v0, p0}, LP3/s0;->l0(LP3/s0$c;LP3/p;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1, v2, p0}, LP3/s0;->Q(LP3/s0$c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, LP3/s0;->r(Ljava/lang/Object;)V

    return-void
.end method
