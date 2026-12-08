.class public final Lv/e;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lv/u;


# direct methods
.method public synthetic constructor <init>(Lv/u;Lv3/c;I)V
    .locals 0

    iput p3, p0, Lv/e;->i:I

    iput-object p1, p0, Lv/e;->j:Lv/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1

    iget p1, p0, Lv/e;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lv/e;

    iget-object p0, p0, Lv/e;->j:Lv/u;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, Lv/e;-><init>(Lv/u;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lv/e;

    iget-object p0, p0, Lv/e;->j:Lv/u;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lv/e;-><init>(Lv/u;Lv3/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv/e;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv/e;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lv/e;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lv/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv/e;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lv/e;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lv/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lv/e;->i:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Lv/e;->j:Lv/u;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lv/u;->K:Lz/f;

    if-eqz p1, :cond_1

    new-instance v0, Lz/g;

    invoke-direct {v0, p1}, Lz/g;-><init>(Lz/f;)V

    iget-object p1, p0, Lv/u;->y:Lz/i;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v4

    new-instance v5, Ls1/i;

    const/4 v6, 0x2

    invoke-direct {v5, p1, v0, v3, v6}, Ls1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v4, v3, v5, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_0
    iput-object v3, p0, Lv/u;->K:Lz/f;

    :cond_1
    return-object v1

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lv/u;->K:Lz/f;

    if-nez p1, :cond_3

    new-instance p1, Lz/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lv/u;->y:Lz/i;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v4

    new-instance v5, Ls1/i;

    const/4 v6, 0x1

    invoke-direct {v5, v0, p1, v3, v6}, Ls1/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {v4, v3, v5, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :cond_2
    iput-object p1, p0, Lv/u;->K:Lz/f;

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
