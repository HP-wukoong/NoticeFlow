.class public final Lx/O0;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lx/r0;


# direct methods
.method public synthetic constructor <init>(Lx/r0;Lv3/c;I)V
    .locals 0

    iput p3, p0, Lx/O0;->i:I

    iput-object p1, p0, Lx/O0;->j:Lx/r0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1

    iget p1, p0, Lx/O0;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lx/O0;

    iget-object p0, p0, Lx/O0;->j:Lx/r0;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lx/O0;

    iget-object p0, p0, Lx/O0;->j:Lx/r0;

    const/4 v0, 0x6

    invoke-direct {p1, p0, p2, v0}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lx/O0;

    iget-object p0, p0, Lx/O0;->j:Lx/r0;

    const/4 v0, 0x5

    invoke-direct {p1, p0, p2, v0}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    return-object p1

    :pswitch_2
    new-instance p1, Lx/O0;

    iget-object p0, p0, Lx/O0;->j:Lx/r0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    return-object p1

    :pswitch_3
    new-instance p1, Lx/O0;

    iget-object p0, p0, Lx/O0;->j:Lx/r0;

    const/4 v0, 0x3

    invoke-direct {p1, p0, p2, v0}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    return-object p1

    :pswitch_4
    new-instance p1, Lx/O0;

    iget-object p0, p0, Lx/O0;->j:Lx/r0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p2, v0}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    return-object p1

    :pswitch_5
    new-instance p1, Lx/O0;

    iget-object p0, p0, Lx/O0;->j:Lx/r0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    return-object p1

    :pswitch_6
    new-instance p1, Lx/O0;

    iget-object p0, p0, Lx/O0;->j:Lx/r0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lx/O0;-><init>(Lx/r0;Lv3/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx/O0;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx/O0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/O0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx/O0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/O0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lx/O0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/O0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lx/O0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/O0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lx/O0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/O0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lx/O0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/O0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lx/O0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/O0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lx/O0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/O0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lx/O0;->i:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    iget-object p0, p0, Lx/O0;->j:Lx/r0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx/r0;->d()V

    return-object v1

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx/r0;->b()V

    return-object v1

    :pswitch_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx/r0;->d()V

    return-object v1

    :pswitch_2
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx/r0;->d()V

    return-object v1

    :pswitch_3
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx/r0;->b()V

    return-object v1

    :pswitch_4
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx/r0;->d()V

    return-object v1

    :pswitch_5
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx/r0;->d()V

    return-object v1

    :pswitch_6
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx/r0;->b()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
