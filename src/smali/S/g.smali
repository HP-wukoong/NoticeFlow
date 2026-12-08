.class public final LS/g;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LE3/c;Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 1
    iput p4, p0, LS/g;->i:I

    iput-object p1, p0, LS/g;->j:Ljava/lang/Object;

    iput-object p2, p0, LS/g;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 2
    iput p3, p0, LS/g;->i:I

    iput-object p1, p0, LS/g;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, LS/g;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, LS/g;

    iget-object v0, p0, LS/g;->j:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/ui/screens/r0;

    iget-object p0, p0, LS/g;->k:Ljava/lang/Object;

    check-cast p0, Lo3/b;

    const/4 v1, 0x4

    invoke-direct {p1, v0, p0, p2, v1}, LS/g;-><init>(LE3/c;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LS/g;

    iget-object v0, p0, LS/g;->j:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/ui/screens/n1;

    iget-object p0, p0, LS/g;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x3

    invoke-direct {p1, v0, p0, p2, v1}, LS/g;-><init>(LE3/c;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, LS/g;

    iget-object v0, p0, LS/g;->j:Ljava/lang/Object;

    check-cast v0, LE3/c;

    iget-object p0, p0, LS/g;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {p1, v0, p0, p2, v1}, LS/g;-><init>(LE3/c;Ljava/lang/Object;Lv3/c;I)V

    return-object p1

    :pswitch_2
    new-instance v0, LS/g;

    iget-object p0, p0, LS/g;->k:Ljava/lang/Object;

    check-cast p0, Lf3/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, LS/g;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, LS/g;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, LS/g;

    iget-object p0, p0, LS/g;->k:Ljava/lang/Object;

    check-cast p0, LS/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, LS/g;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p1, v0, LS/g;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LS/g;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LS/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LS/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LS/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LS/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LS/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LS/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LS/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LS/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LS/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, LS/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LS/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LS/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, LS/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LS/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LS/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LS/g;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x3

    sget-object v3, Lq3/m;->a:Lq3/m;

    iget-object v4, p0, LS/g;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, LS/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/ui/screens/r0;

    check-cast v4, Lo3/b;

    invoke-virtual {p0, v4}, Lcom/spark/noticeflow/ui/screens/r0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, LS/g;->j:Ljava/lang/Object;

    check-cast p0, Lcom/spark/noticeflow/ui/screens/n1;

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-virtual {p0, v4}, Lcom/spark/noticeflow/ui/screens/n1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, LS/g;->j:Ljava/lang/Object;

    check-cast p0, LE3/c;

    check-cast v4, Ljava/util/ArrayList;

    invoke-interface {p0, v4}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_2
    iget-object p0, p0, LS/g;->j:Ljava/lang/Object;

    check-cast p0, LO3/y;

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p1, Lf3/b;

    check-cast v4, Lf3/h;

    const/4 v0, 0x1

    invoke-direct {p1, v4, v1, v0}, Lf3/b;-><init>(Lf3/h;Lv3/c;I)V

    invoke-static {p0, v1, p1, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance p1, Lf3/b;

    const/4 v0, 0x2

    invoke-direct {p1, v4, v1, v0}, Lf3/b;-><init>(Lf3/h;Lv3/c;I)V

    invoke-static {p0, v1, p1, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance p1, Lf3/b;

    invoke-direct {p1, v4, v1, v2}, Lf3/b;-><init>(Lf3/h;Lv3/c;I)V

    invoke-static {p0, v1, p1, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-object v3

    :pswitch_3
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, LS/g;->j:Ljava/lang/Object;

    check-cast p0, LO3/y;

    check-cast v4, LS/h;

    iget-object p1, v4, LS/h;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO3/c0;

    iget-object v0, v4, LS/h;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LF/f;

    const/4 v5, 0x5

    invoke-direct {v3, p1, v4, v1, v5}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {p0, v1, v3, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
