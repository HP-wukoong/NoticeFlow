.class public final LU/F;
.super Lx3/h;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic j:I

.field public k:J

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/w;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU/F;->j:I

    .line 1
    iput-wide p1, p0, LU/F;->k:J

    iput-object p3, p0, LU/F;->n:Ljava/lang/Object;

    invoke-direct {p0, p4}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method

.method public constructor <init>(LM0/w;Lv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU/F;->j:I

    .line 2
    iput-object p1, p0, LU/F;->n:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lx3/h;-><init>(Lv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 3

    iget v0, p0, LU/F;->j:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LU/F;

    iget-object p0, p0, LU/F;->n:Ljava/lang/Object;

    check-cast p0, LM0/w;

    invoke-direct {v0, p0, p2}, LU/F;-><init>(LM0/w;Lv3/c;)V

    iput-object p1, v0, LU/F;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LU/F;

    iget-wide v1, p0, LU/F;->k:J

    iget-object p0, p0, LU/F;->n:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/w;

    invoke-direct {v0, v1, v2, p0, p2}, LU/F;-><init>(JLkotlin/jvm/internal/w;Lv3/c;)V

    iput-object p1, v0, LU/F;->m:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU/F;->j:I

    check-cast p1, LM0/K;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LU/F;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/F;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LU/F;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/F;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LU/F;->j:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LU/F;->l:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v3, p0, LU/F;->k:J

    iget-object v1, p0, LU/F;->m:Ljava/lang/Object;

    check-cast v1, LM0/K;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LU/F;->m:Ljava/lang/Object;

    check-cast p1, LM0/K;

    iget-object v1, p0, LU/F;->n:Ljava/lang/Object;

    check-cast v1, LM0/w;

    iget-wide v3, v1, LM0/w;->b:J

    invoke-virtual {p1}, LM0/K;->e()LT0/P0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x28

    add-long/2addr v5, v3

    move-object v1, p1

    move-wide v3, v5

    :cond_2
    iput-object v1, p0, LU/F;->m:Ljava/lang/Object;

    iput-wide v3, p0, LU/F;->k:J

    iput v2, p0, LU/F;->l:I

    const/4 p1, 0x3

    invoke-static {v1, p0, p1}, Lx/V0;->b(LM0/K;Lx3/a;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, LM0/w;

    iget-wide v5, p1, LM0/w;->b:J

    cmp-long v5, v5, v3

    if-ltz v5, :cond_2

    move-object v0, p1

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, LU/F;->n:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/w;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, p0, LU/F;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v3, :cond_4

    iget-object p0, p0, LU/F;->m:Ljava/lang/Object;

    check-cast p0, LM0/K;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LU/F;->m:Ljava/lang/Object;

    check-cast p1, LM0/K;

    iget-wide v4, p0, LU/F;->k:J

    new-instance v2, LB/J0;

    const/16 v6, 0xb

    invoke-direct {v2, v6, v0}, LB/J0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LU/F;->m:Ljava/lang/Object;

    iput v3, p0, LU/F;->l:I

    invoke-static {p1, v4, v5, v2, p0}, Lx/D;->c(LM0/K;JLB/J0;Lx3/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_2
    check-cast p1, LM0/w;

    if-eqz p1, :cond_7

    iget-wide v0, v0, Lkotlin/jvm/internal/w;->i:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_7

    sget-object v1, LU/m;->j:LU/m;

    goto :goto_3

    :cond_7
    iget-object p0, p0, LM0/K;->n:LM0/L;

    iget-object p0, p0, LM0/L;->A:LM0/n;

    iget-object p0, p0, LM0/n;->a:Ljava/lang/Object;

    invoke-static {p0}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM0/w;

    invoke-static {p0}, LM0/v;->d(LM0/w;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LM0/w;->a()V

    sget-object v1, LU/m;->i:LU/m;

    goto :goto_3

    :cond_8
    sget-object v1, LU/m;->l:LU/m;

    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
