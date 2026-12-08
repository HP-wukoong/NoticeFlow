.class public final LU/W;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LU/d0;


# direct methods
.method public synthetic constructor <init>(LU/d0;Lv3/c;I)V
    .locals 0

    iput p3, p0, LU/W;->i:I

    iput-object p1, p0, LU/W;->j:LU/d0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, LU/W;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LU/W;

    iget-object p0, p0, LU/W;->j:LU/d0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, LU/W;-><init>(LU/d0;Lv3/c;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LU/W;

    iget-object p0, p0, LU/W;->j:LU/d0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, LU/W;-><init>(LU/d0;Lv3/c;I)V

    return-object v0

    :pswitch_1
    new-instance v0, LU/W;

    iget-object p0, p0, LU/W;->j:LU/d0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LU/W;-><init>(LU/d0;Lv3/c;I)V

    return-object v0

    :pswitch_2
    new-instance v0, LU/W;

    iget-object p0, p0, LU/W;->j:LU/d0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LU/W;-><init>(LU/d0;Lv3/c;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU/W;->i:I

    check-cast p1, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LU/W;->create(Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/W;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1}, LU/W;->create(Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/W;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1}, LU/W;->create(Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/W;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_2
    invoke-virtual {p0, p1}, LU/W;->create(Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/W;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LU/W;->i:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    iget-object p0, p0, LU/W;->j:LU/d0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, LU/d0;->p()V

    return-object v1

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-boolean p1, p0, LU/d0;->A:Z

    invoke-virtual {p0, p1}, LU/d0;->d(Z)LO3/q0;

    return-object v1

    :pswitch_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, LU/d0;->f()V

    return-object v1

    :pswitch_2
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LU/d0;->A:Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
