.class public final LR3/E;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILv3/c;I)V
    .locals 0

    iput p3, p0, LR3/E;->i:I

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget p0, p0, LR3/E;->i:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, LR3/E;

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-direct {p0, v0, p2, v1}, LR3/E;-><init>(ILv3/c;I)V

    iput-object p1, p0, LR3/E;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p0, LR3/E;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-direct {p0, v0, p2, v1}, LR3/E;-><init>(ILv3/c;I)V

    iput-object p1, p0, LR3/E;->j:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LR3/E;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ld0/w0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LR3/E;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LR3/E;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LR3/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LR3/A;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LR3/E;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LR3/E;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LR3/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LR3/E;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, LR3/E;->j:Ljava/lang/Object;

    check-cast p0, Ld0/w0;

    sget-object p1, Ld0/w0;->i:Ld0/w0;

    if-ne p0, p1, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, LR3/E;->j:Ljava/lang/Object;

    check-cast p0, LR3/A;

    sget-object p1, LR3/A;->i:LR3/A;

    if-eq p0, p1, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
