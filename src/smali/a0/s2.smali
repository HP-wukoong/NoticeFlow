.class public final La0/s2;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V
    .locals 0

    iput p5, p0, La0/s2;->i:I

    iput-object p1, p0, La0/s2;->k:Ljava/lang/Object;

    iput-object p2, p0, La0/s2;->l:Ljava/lang/Object;

    iput-object p3, p0, La0/s2;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lv3/c;)Lv3/c;
    .locals 8

    iget v0, p0, La0/s2;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, La0/s2;

    iget-object v0, p0, La0/s2;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lb0/p;

    iget-object v0, p0, La0/s2;->m:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LE3/g;

    const/4 v6, 0x1

    iget-object v3, p0, La0/s2;->l:Ljava/lang/Object;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, La0/s2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, La0/s2;

    iget-object p1, p0, La0/s2;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La0/t2;

    iget-object p1, p0, La0/s2;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LU/V;

    iget-object p0, p0, La0/s2;->m:Ljava/lang/Object;

    check-cast p0, Lv/b0;

    const/4 v7, 0x0

    move-object v6, v5

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, La0/s2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La0/s2;->i:I

    check-cast p1, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, La0/s2;->create(Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/s2;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/s2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1}, La0/s2;->create(Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/s2;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/s2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La0/s2;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/s2;->k:Ljava/lang/Object;

    check-cast v0, Lb0/p;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, p0, La0/s2;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, La0/s2;->l:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lb0/p;->h(Ljava/lang/Object;)V

    new-instance p1, Lb0/k;

    const/4 v2, 0x4

    invoke-direct {p1, v0, v2}, Lb0/k;-><init>(Lb0/p;I)V

    new-instance v2, LG/g;

    iget-object v4, p0, La0/s2;->m:Ljava/lang/Object;

    check-cast v4, LE3/g;

    const/4 v5, 0x0

    const/16 v6, 0x8

    invoke-direct {v2, v4, v0, v5, v6}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput v3, p0, La0/s2;->j:I

    invoke-static {p1, v2, p0}, Lb0/j;->e(LE3/a;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, La0/s2;->m:Ljava/lang/Object;

    check-cast v0, Lv/b0;

    iget-object v1, p0, La0/s2;->l:Ljava/lang/Object;

    check-cast v1, LU/V;

    iget-object v2, p0, La0/s2;->k:Ljava/lang/Object;

    check-cast v2, La0/t2;

    sget-object v3, Lw3/a;->i:Lw3/a;

    iget v4, p0, La0/s2;->j:I

    const/4 v5, 0x2

    if-eqz v4, :cond_5

    const/4 p0, 0x1

    if-eq v4, p0, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    :try_start_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, LD/C;

    const/4 v4, 0x0

    const/4 v6, 0x7

    invoke-direct {p1, v1, v4, v6}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput v5, p0, La0/s2;->j:I

    new-instance v1, LO3/v0;

    const-wide/16 v4, 0x5dc

    invoke-direct {v1, v4, v5, p0}, LO3/v0;-><init>(JLx3/c;)V

    invoke-static {v1, p1}, LO3/A;->w(LO3/v0;LE3/e;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object p0, Lv/b0;->k:Lv/b0;

    if-eq v0, p0, :cond_7

    invoke-virtual {v2}, La0/t2;->a()V

    :cond_7
    sget-object v3, Lq3/m;->a:Lq3/m;

    :goto_3
    return-object v3

    :goto_4
    sget-object p1, Lv/b0;->k:Lv/b0;

    if-eq v0, p1, :cond_8

    invoke-virtual {v2}, La0/t2;->a()V

    :cond_8
    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
