.class public final LO3/g0;
.super LO3/l;
.source "SourceFile"


# instance fields
.field public final q:LO3/q;


# direct methods
.method public constructor <init>(Lv3/c;LO3/q;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LO3/l;-><init>(ILv3/c;)V

    iput-object p2, p0, LO3/g0;->q:LO3/q;

    return-void
.end method


# virtual methods
.method public final n(LO3/j0;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, LO3/g0;->q:LO3/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LO3/j0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LO3/i0;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LO3/i0;

    invoke-virtual {v0}, LO3/i0;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, LO3/s;

    if-eqz v0, :cond_1

    check-cast p0, LO3/s;

    iget-object p0, p0, LO3/s;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, LO3/j0;->m()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final x()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
