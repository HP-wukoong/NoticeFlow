.class public final Lv/c;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lz/i;

.field public final synthetic l:Lz/k;

.field public final synthetic m:Lv/u;


# direct methods
.method public synthetic constructor <init>(Lz/i;Lz/k;Lv/u;Lv3/c;I)V
    .locals 0

    iput p5, p0, Lv/c;->i:I

    iput-object p1, p0, Lv/c;->k:Lz/i;

    iput-object p2, p0, Lv/c;->l:Lz/k;

    iput-object p3, p0, Lv/c;->m:Lv/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 7

    iget p1, p0, Lv/c;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lv/c;

    iget-object v3, p0, Lv/c;->m:Lv/u;

    const/4 v5, 0x1

    iget-object v1, p0, Lv/c;->k:Lz/i;

    iget-object v2, p0, Lv/c;->l:Lz/k;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lv/c;-><init>(Lz/i;Lz/k;Lv/u;Lv3/c;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lv/c;

    move-object v5, v4

    iget-object v4, p0, Lv/c;->m:Lv/u;

    const/4 v6, 0x0

    iget-object v2, p0, Lv/c;->k:Lz/i;

    iget-object v3, p0, Lv/c;->l:Lz/k;

    invoke-direct/range {v1 .. v6}, Lv/c;-><init>(Lz/i;Lz/k;Lv/u;Lv3/c;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv/c;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lv/c;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lv/c;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lv/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lv/c;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lv/c;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lv/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lv/c;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lv/c;->j:I

    iget-object v2, p0, Lv/c;->l:Lz/k;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-wide v5, Lv/v;->a:J

    iput v4, p0, Lv/c;->j:I

    invoke-static {v5, v6, p0}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iput v3, p0, Lv/c;->j:I

    iget-object p1, p0, Lv/c;->k:Lz/i;

    invoke-virtual {p1, v2, p0}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p0, p0, Lv/c;->m:Lv/u;

    iput-object v2, p0, Lv/u;->J:Lz/k;

    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lv/c;->j:I

    iget-object v2, p0, Lv/c;->l:Lz/k;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v4, :cond_6

    if-ne v1, v3, :cond_5

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-wide v5, Lv/v;->a:J

    iput v4, p0, Lv/c;->j:I

    invoke-static {v5, v6, p0}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    iput v3, p0, Lv/c;->j:I

    iget-object p1, p0, Lv/c;->k:Lz/i;

    invoke-virtual {p1, v2, p0}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    iget-object p0, p0, Lv/c;->m:Lv/u;

    iput-object v2, p0, Lv/u;->N:Lz/k;

    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_5
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
