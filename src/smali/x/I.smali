.class public final Lx/I;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:Lkotlin/jvm/internal/x;

.field public k:Lkotlin/jvm/internal/x;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lx/J;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/x;Lx/J;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx/I;->i:I

    .line 1
    iput-object p1, p0, Lx/I;->k:Lkotlin/jvm/internal/x;

    iput-object p2, p0, Lx/I;->n:Lx/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Lx/J;Lv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx/I;->i:I

    .line 2
    iput-object p1, p0, Lx/I;->n:Lx/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, Lx/I;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx/I;

    iget-object p0, p0, Lx/I;->n:Lx/J;

    invoke-direct {v0, p0, p2}, Lx/I;-><init>(Lx/J;Lv3/c;)V

    iput-object p1, v0, Lx/I;->m:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lx/I;

    iget-object v1, p0, Lx/I;->k:Lkotlin/jvm/internal/x;

    iget-object p0, p0, Lx/I;->n:Lx/J;

    invoke-direct {v0, v1, p0, p2}, Lx/I;-><init>(Lkotlin/jvm/internal/x;Lx/J;Lv3/c;)V

    iput-object p1, v0, Lx/I;->m:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx/I;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lx/I;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/I;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LE3/c;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lx/I;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lx/I;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lx/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lx/I;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lx/I;->l:I

    const/4 v2, 0x0

    iget-object v3, p0, Lx/I;->n:Lx/J;

    packed-switch v1, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v1, p0, Lx/I;->m:Ljava/lang/Object;

    check-cast v1, LO3/y;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lx/I;->m:Ljava/lang/Object;

    check-cast v1, LO3/y;

    :goto_0
    :try_start_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, Lx/I;->m:Ljava/lang/Object;

    check-cast v1, LO3/y;

    goto :goto_0

    :cond_0
    :goto_1
    move-object v5, v1

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, Lx/I;->j:Lkotlin/jvm/internal/x;

    iget-object v4, p0, Lx/I;->m:Ljava/lang/Object;

    check-cast v4, LO3/y;

    :try_start_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    move-object v5, v4

    goto/16 :goto_6

    :catch_0
    move-object v1, v4

    goto/16 :goto_7

    :pswitch_4
    iget-object v1, p0, Lx/I;->j:Lkotlin/jvm/internal/x;

    iget-object v4, p0, Lx/I;->m:Ljava/lang/Object;

    check-cast v4, LO3/y;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_5
    iget-object v1, p0, Lx/I;->k:Lkotlin/jvm/internal/x;

    iget-object v4, p0, Lx/I;->j:Lkotlin/jvm/internal/x;

    iget-object v5, p0, Lx/I;->m:Ljava/lang/Object;

    check-cast v5, LO3/y;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/I;->m:Ljava/lang/Object;

    check-cast p1, LO3/y;

    move-object v5, p1

    :cond_2
    :goto_2
    invoke-static {v5}, LO3/A;->o(LO3/y;)Z

    move-result p1

    if-eqz p1, :cond_7

    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p1, v3, Lx/J;->D:LQ3/e;

    if-eqz p1, :cond_4

    iput-object v5, p0, Lx/I;->m:Ljava/lang/Object;

    iput-object v1, p0, Lx/I;->j:Lkotlin/jvm/internal/x;

    iput-object v1, p0, Lx/I;->k:Lkotlin/jvm/internal/x;

    const/4 v4, 0x1

    iput v4, p0, Lx/I;->l:I

    invoke-virtual {p1, p0}, LQ3/e;->g(Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_8

    :cond_3
    move-object v4, v1

    :goto_3
    check-cast p1, Lx/v;

    goto :goto_4

    :cond_4
    move-object v4, v1

    move-object p1, v2

    :goto_4
    iput-object p1, v1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    iget-object p1, v4, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    instance-of v1, p1, Lx/t;

    if-eqz v1, :cond_2

    check-cast p1, Lx/t;

    iput-object v5, p0, Lx/I;->m:Ljava/lang/Object;

    iput-object v4, p0, Lx/I;->j:Lkotlin/jvm/internal/x;

    iput-object v2, p0, Lx/I;->k:Lkotlin/jvm/internal/x;

    const/4 v1, 0x2

    iput v1, p0, Lx/I;->l:I

    invoke-static {v3, p1, p0}, Lx/J;->r1(Lx/J;Lx/t;Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_8

    :cond_5
    move-object v1, v4

    move-object v4, v5

    :goto_5
    :try_start_2
    new-instance p1, Lx/I;

    invoke-direct {p1, v1, v3, v2}, Lx/I;-><init>(Lkotlin/jvm/internal/x;Lx/J;Lv3/c;)V

    iput-object v4, p0, Lx/I;->m:Ljava/lang/Object;

    iput-object v1, p0, Lx/I;->j:Lkotlin/jvm/internal/x;

    const/4 v5, 0x3

    iput v5, p0, Lx/I;->l:I

    invoke-virtual {v3, p1, p0}, Lx/J;->u1(Lx/I;Lx/I;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_1

    goto :goto_8

    :goto_6
    :try_start_3
    iget-object p1, v1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    instance-of v1, p1, Lx/u;

    if-eqz v1, :cond_6

    check-cast p1, Lx/u;

    iput-object v5, p0, Lx/I;->m:Ljava/lang/Object;

    iput-object v2, p0, Lx/I;->j:Lkotlin/jvm/internal/x;

    const/4 v1, 0x4

    iput v1, p0, Lx/I;->l:I

    invoke-static {v3, p1, p0}, Lx/J;->s1(Lx/J;Lx/u;Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_8

    :catch_1
    move-object v1, v5

    goto :goto_7

    :cond_6
    instance-of p1, p1, Lx/r;

    if-eqz p1, :cond_2

    iput-object v5, p0, Lx/I;->m:Ljava/lang/Object;

    iput-object v2, p0, Lx/I;->j:Lkotlin/jvm/internal/x;

    const/4 p1, 0x5

    iput p1, p0, Lx/I;->l:I

    invoke-static {v3, p0}, Lx/J;->q1(Lx/J;Lx3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne p1, v0, :cond_2

    goto :goto_8

    :catch_2
    :goto_7
    iput-object v1, p0, Lx/I;->m:Ljava/lang/Object;

    iput-object v2, p0, Lx/I;->j:Lkotlin/jvm/internal/x;

    const/4 p1, 0x6

    iput p1, p0, Lx/I;->l:I

    invoke-static {v3, p0}, Lx/J;->q1(Lx/J;Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto :goto_8

    :cond_7
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_8
    return-object v0

    :pswitch_7
    iget-object v0, p0, Lx/I;->k:Lkotlin/jvm/internal/x;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, p0, Lx/I;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v3, :cond_8

    iget-object v2, p0, Lx/I;->j:Lkotlin/jvm/internal/x;

    iget-object v4, p0, Lx/I;->m:Ljava/lang/Object;

    check-cast v4, LE3/c;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/I;->m:Ljava/lang/Object;

    check-cast p1, LE3/c;

    move-object v4, p1

    :goto_9
    iget-object p1, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    instance-of v2, p1, Lx/u;

    if-nez v2, :cond_e

    instance-of v2, p1, Lx/r;

    if-nez v2, :cond_e

    instance-of v2, p1, Lx/s;

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    check-cast p1, Lx/s;

    goto :goto_a

    :cond_a
    move-object p1, v5

    :goto_a
    if-eqz p1, :cond_b

    invoke-interface {v4, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object p1, p0, Lx/I;->n:Lx/J;

    iget-object p1, p1, Lx/J;->D:LQ3/e;

    if-eqz p1, :cond_d

    iput-object v4, p0, Lx/I;->m:Ljava/lang/Object;

    iput-object v0, p0, Lx/I;->j:Lkotlin/jvm/internal/x;

    iput v3, p0, Lx/I;->l:I

    invoke-virtual {p1, p0}, LQ3/e;->g(Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    goto :goto_d

    :cond_c
    move-object v2, v0

    :goto_b
    move-object v5, p1

    check-cast v5, Lx/v;

    goto :goto_c

    :cond_d
    move-object v2, v0

    :goto_c
    iput-object v5, v2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    goto :goto_9

    :cond_e
    sget-object v1, Lq3/m;->a:Lq3/m;

    :goto_d
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch

    :pswitch_data_1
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
