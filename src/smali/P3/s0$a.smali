.class public final LP3/s0$a;
.super LP3/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LP3/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LP3/j<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final l:LP3/s0;


# direct methods
.method public constructor <init>(Lu3/e;LP3/s0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-TT;>;",
            "LP3/s0;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LP3/j;-><init>(ILu3/e;)V

    iput-object p2, p0, LP3/s0$a;->l:LP3/s0;

    return-void
.end method


# virtual methods
.method public final p(LP3/s0;)Ljava/lang/Throwable;
    .locals 1

    iget-object p0, p0, LP3/s0$a;->l:LP3/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LP3/s0$c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LP3/s0$c;

    invoke-virtual {v0}, LP3/s0$c;->d()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, p0, LP3/s;

    if-eqz v0, :cond_1

    check-cast p0, LP3/s;

    iget-object p0, p0, LP3/s;->a:Ljava/lang/Throwable;

    return-object p0

    :cond_1
    invoke-virtual {p1}, LP3/s0;->z()Ljava/util/concurrent/CancellationException;

    move-result-object p0

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .locals 0

    const-string p0, "AwaitContinuation"

    return-object p0
.end method
