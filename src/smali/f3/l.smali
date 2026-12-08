.class public final Lf3/l;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lf3/m;


# direct methods
.method public synthetic constructor <init>(Lf3/m;Lv3/c;I)V
    .locals 0

    iput p3, p0, Lf3/l;->i:I

    iput-object p1, p0, Lf3/l;->k:Lf3/m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, Lf3/l;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf3/l;

    iget-object p0, p0, Lf3/l;->k:Lf3/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, v1}, Lf3/l;-><init>(Lf3/m;Lv3/c;I)V

    iput-object p1, v0, Lf3/l;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lf3/l;

    iget-object p0, p0, Lf3/l;->k:Lf3/m;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lf3/l;-><init>(Lf3/m;Lv3/c;I)V

    iput-object p1, v0, Lf3/l;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lf3/l;

    iget-object p0, p0, Lf3/l;->k:Lf3/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lf3/l;-><init>(Lf3/m;Lv3/c;I)V

    iput-object p1, v0, Lf3/l;->j:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf3/l;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf3/l;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lf3/l;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lf3/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf3/l;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lf3/l;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lf3/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf3/l;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lf3/l;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lf3/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lf3/l;->i:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    iget-object v2, p0, Lf3/l;->k:Lf3/m;

    const/4 v3, 0x0

    const/4 v4, 0x3

    iget-object p0, p0, Lf3/l;->j:Ljava/lang/Object;

    check-cast p0, LO3/y;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p1, Lf3/k;

    const/4 v0, 0x4

    invoke-direct {p1, v2, v3, v0}, Lf3/k;-><init>(Lf3/m;Lv3/c;I)V

    invoke-static {p0, v3, p1, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance p1, Lf3/k;

    const/4 v0, 0x5

    invoke-direct {p1, v2, v3, v0}, Lf3/k;-><init>(Lf3/m;Lv3/c;I)V

    invoke-static {p0, v3, p1, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-object v1

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p1, Lf3/k;

    const/4 v0, 0x2

    invoke-direct {p1, v2, v3, v0}, Lf3/k;-><init>(Lf3/m;Lv3/c;I)V

    invoke-static {p0, v3, p1, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance p1, Lf3/k;

    invoke-direct {p1, v2, v3, v4}, Lf3/k;-><init>(Lf3/m;Lv3/c;I)V

    invoke-static {p0, v3, p1, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-object v1

    :pswitch_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p1, Lf3/k;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v3, v0}, Lf3/k;-><init>(Lf3/m;Lv3/c;I)V

    invoke-static {p0, v3, p1, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance p1, Lf3/k;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v3, v0}, Lf3/k;-><init>(Lf3/m;Lv3/c;I)V

    invoke-static {p0, v3, p1, v4}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
