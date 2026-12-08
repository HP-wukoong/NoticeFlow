.class public final LO3/M;
.super LO3/f0;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LO3/M;->m:I

    invoke-direct {p0}, LT3/i;-><init>()V

    iput-object p2, p0, LO3/M;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    iget p0, p0, LO3/M;->m:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 1

    iget v0, p0, LO3/M;->m:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, LO3/M;->n:Ljava/lang/Object;

    check-cast p1, LO3/g0;

    invoke-virtual {p0}, LO3/f0;->i()LO3/j0;

    move-result-object p0

    sget-object v0, LO3/j0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LO3/s;

    if-eqz v0, :cond_0

    check-cast p0, LO3/s;

    iget-object p0, p0, LO3/s;->a:Ljava/lang/Throwable;

    invoke-static {p0}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p0

    invoke-virtual {p1, p0}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LO3/A;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LO3/M;->n:Ljava/lang/Object;

    check-cast p0, LE3/c;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LO3/M;->n:Ljava/lang/Object;

    check-cast p0, LO3/L;

    invoke-interface {p0}, LO3/L;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
