.class public final LP3/A0;
.super LP3/r0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LP3/r0;"
    }
.end annotation


# instance fields
.field public final h:LP3/s0$a;


# direct methods
.method public constructor <init>(LP3/s0$a;)V
    .locals 0

    invoke-direct {p0}, LP3/r0;-><init>()V

    iput-object p1, p0, LP3/A0;->h:LP3/s0$a;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LP3/r0;->i()LP3/s0;

    move-result-object p1

    sget-object v0, LP3/s0;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LP3/s;

    iget-object p0, p0, LP3/A0;->h:LP3/s0$a;

    if-eqz v0, :cond_0

    check-cast p1, LP3/s;

    iget-object p1, p1, LP3/s;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LP3/t0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LP3/j;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
