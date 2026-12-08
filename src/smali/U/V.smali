.class public final LU/V;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    iput p3, p0, LU/V;->i:I

    iput-object p1, p0, LU/V;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, LU/V;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LU/V;

    iget-object p0, p0, LU/V;->k:Ljava/lang/Object;

    check-cast p0, La0/t2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LU/V;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object v0

    :pswitch_0
    new-instance v0, LU/V;

    iget-object p0, p0, LU/V;->k:Ljava/lang/Object;

    check-cast p0, LU/d0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LU/V;-><init>(Ljava/lang/Object;Lv3/c;I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU/V;->i:I

    check-cast p1, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, LU/V;->create(Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/V;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, LU/V;->create(Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/V;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LU/V;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LU/V;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LU/V;->k:Ljava/lang/Object;

    check-cast p1, La0/t2;

    iput v2, p0, LU/V;->j:I

    new-instance v1, LO3/l;

    invoke-static {p0}, Lk/a;->E(Lv3/c;)Lv3/c;

    move-result-object p0

    invoke-direct {v1, v2, p0}, LO3/l;-><init>(ILv3/c;)V

    invoke-virtual {v1}, LO3/l;->p()V

    iget-object p0, p1, La0/t2;->b:Lt/K;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Lt/K;->c:Ld0/k0;

    invoke-virtual {p0, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iput-object v1, p1, La0/t2;->c:LO3/l;

    invoke-virtual {v1}, LO3/l;->o()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, LU/V;->k:Ljava/lang/Object;

    check-cast v0, LU/d0;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, p0, LU/V;->j:I

    sget-object v3, Lq3/m;->a:Lq3/m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-ne v2, v4, :cond_3

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v5, p0, LU/V;->j:I

    invoke-virtual {v0, p0}, LU/d0;->s(Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_7

    :cond_6
    :goto_2
    invoke-static {v0}, LU/d0;->a(LU/d0;)Lq3/f;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v2, p1, Lq3/f;->i:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    iget-object p1, p1, Lq3/f;->j:Ljava/lang/Object;

    check-cast p1, Ld1/N;

    iget-wide v7, p1, Ld1/N;->a:J

    iget-object v9, v0, LU/d0;->i:LU/s;

    if-eqz v9, :cond_a

    iput v4, p0, LU/V;->j:I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v7, v8}, Ld1/N;->c(J)Z

    move-result p1

    if-eqz p1, :cond_8

    :goto_3
    move-object p0, v3

    goto :goto_4

    :cond_8
    new-instance v6, LJ/n0;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LJ/n0;-><init>(JLU/s;Ljava/lang/CharSequence;Lv3/c;)V

    iget-object p1, v9, LU/s;->a:Lv3/h;

    new-instance v2, LR3/r;

    const/4 v4, 0x0

    invoke-direct {v2, v9, v6, v4}, LR3/r;-><init>(LU/s;LE3/e;Lv3/c;)V

    invoke-static {p1, v2, p0}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    :goto_4
    if-ne p0, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p0, v3

    :goto_5
    if-ne p0, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    iput-boolean v5, v0, LU/d0;->A:Z

    move-object v1, v3

    :goto_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
