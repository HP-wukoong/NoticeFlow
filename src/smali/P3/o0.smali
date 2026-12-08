.class public LP3/o0;
.super LP3/s0;
.source "SourceFile"


# instance fields
.field public final f:Z


# direct methods
.method public constructor <init>(LP3/m0;)V
    .locals 5

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LP3/s0;-><init>(Z)V

    invoke-virtual {p0, p1}, LP3/s0;->Y(LP3/m0;)V

    sget-object p1, LP3/s0;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP3/o;

    instance-of v2, v1, LP3/p;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LP3/p;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LP3/r0;->i()LP3/s0;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, LP3/s0;->T()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP3/o;

    instance-of v4, v1, LP3/p;

    if-eqz v4, :cond_2

    check-cast v1, LP3/p;

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, LP3/r0;->i()LP3/s0;

    move-result-object v1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_3
    iput-boolean v0, p0, LP3/o0;->f:Z

    return-void
.end method


# virtual methods
.method public final T()Z
    .locals 0

    iget-boolean p0, p0, LP3/o0;->f:Z

    return p0
.end method

.method public final U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
