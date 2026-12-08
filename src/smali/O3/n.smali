.class public final LO3/n;
.super LO3/f0;
.source "SourceFile"


# instance fields
.field public final synthetic m:I

.field public final n:LO3/l;


# direct methods
.method public synthetic constructor <init>(LO3/l;I)V
    .locals 0

    iput p2, p0, LO3/n;->m:I

    invoke-direct {p0}, LT3/i;-><init>()V

    iput-object p1, p0, LO3/n;->n:LO3/l;

    return-void
.end method


# virtual methods
.method public final j()Z
    .locals 0

    iget p0, p0, LO3/n;->m:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 5

    iget p1, p0, LO3/n;->m:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LO3/n;->n:LO3/l;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, LO3/f0;->i()LO3/j0;

    move-result-object p1

    iget-object p0, p0, LO3/n;->n:LO3/l;

    invoke-virtual {p0, p1}, LO3/l;->n(LO3/j0;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0}, LO3/l;->u()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LO3/l;->l:Lv3/c;

    check-cast v0, LT3/f;

    sget-object v1, LT3/f;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LT3/a;->c:LT3/s;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_2
    instance-of v3, v2, Ljava/lang/Throwable;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    invoke-virtual {p0, p1}, LO3/l;->r(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, LO3/l;->u()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, LO3/l;->l()V

    :cond_4
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
