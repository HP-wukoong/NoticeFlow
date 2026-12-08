.class public final LM0/I;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLM0/K;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LM0/I;->i:I

    .line 1
    iput-wide p1, p0, LM0/I;->k:J

    iput-object p3, p0, LM0/I;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Lt/c;JLv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM0/I;->i:I

    .line 2
    iput-object p1, p0, LM0/I;->l:Ljava/lang/Object;

    iput-wide p2, p0, LM0/I;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 3

    iget p1, p0, LM0/I;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LM0/I;

    iget-object v0, p0, LM0/I;->l:Ljava/lang/Object;

    check-cast v0, Lt/c;

    iget-wide v1, p0, LM0/I;->k:J

    invoke-direct {p1, v0, v1, v2, p2}, LM0/I;-><init>(Lt/c;JLv3/c;)V

    return-object p1

    :pswitch_0
    new-instance p1, LM0/I;

    iget-object v0, p0, LM0/I;->l:Ljava/lang/Object;

    check-cast v0, LM0/K;

    iget-wide v1, p0, LM0/I;->k:J

    invoke-direct {p1, v1, v2, v0, p2}, LM0/I;-><init>(JLM0/K;Lv3/c;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LM0/I;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LM0/I;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LM0/I;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LM0/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LM0/I;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LM0/I;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LM0/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LM0/I;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LM0/I;->j:I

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

    iget-object p1, p0, LM0/I;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lt/c;

    new-instance v4, Lz0/b;

    iget-wide v5, p0, LM0/I;->k:J

    invoke-direct {v4, v5, v6}, Lz0/b;-><init>(J)V

    sget-object v5, LU/L;->d:Lt/U;

    iput v2, p0, LM0/I;->j:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/j;LE3/c;Lv3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object v0

    :pswitch_0
    move-object v7, p0

    sget-object p0, Lw3/a;->i:Lw3/a;

    iget v0, v7, LM0/I;->j:I

    const-wide/16 v1, 0x8

    iget-wide v3, v7, LM0/I;->k:J

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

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

    sub-long v8, v3, v1

    iput v6, v7, LM0/I;->j:I

    invoke-static {v8, v9, v7}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    iput v5, v7, LM0/I;->j:I

    invoke-static {v1, v2, v7}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    iget-object p0, v7, LM0/I;->l:Ljava/lang/Object;

    check-cast p0, LM0/K;

    iget-object p0, p0, LM0/K;->k:LO3/l;

    if-eqz p0, :cond_8

    new-instance p1, LM0/p;

    invoke-direct {p1, v3, v4}, LM0/p;-><init>(J)V

    invoke-static {p1}, Lj0/k;->y(Ljava/lang/Throwable;)Lq3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, LO3/l;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
