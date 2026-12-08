.class public final LJ/n0;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:J

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLU/s;Ljava/lang/CharSequence;Lv3/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LJ/n0;->i:I

    .line 1
    iput-object p3, p0, LJ/n0;->m:Ljava/lang/Object;

    iput-object p4, p0, LJ/n0;->n:Ljava/lang/Object;

    iput-wide p1, p0, LJ/n0;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(LP/g;JLQ/f;LP/f;Lv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJ/n0;->i:I

    .line 2
    iput-object p1, p0, LJ/n0;->l:Ljava/lang/Object;

    iput-wide p2, p0, LJ/n0;->k:J

    iput-object p4, p0, LJ/n0;->m:Ljava/lang/Object;

    iput-object p5, p0, LJ/n0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Lv3/c;I)V
    .locals 0

    .line 3
    iput p6, p0, LJ/n0;->i:I

    iput-object p1, p0, LJ/n0;->m:Ljava/lang/Object;

    iput-wide p2, p0, LJ/n0;->k:J

    iput-object p4, p0, LJ/n0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 9

    iget v0, p0, LJ/n0;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, LJ/n0;

    iget-object v0, p0, LJ/n0;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lx/L0;

    iget-object v0, p0, LJ/n0;->n:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/internal/u;

    const/4 v7, 0x4

    iget-wide v3, p0, LJ/n0;->k:J

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, LJ/n0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lv3/c;I)V

    iput-object p1, v1, LJ/n0;->l:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, LJ/n0;

    iget-object p1, p0, LJ/n0;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LO3/c0;

    iget-object p1, p0, LJ/n0;->n:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lz/i;

    const/4 v8, 0x3

    iget-wide v4, p0, LJ/n0;->k:J

    invoke-direct/range {v2 .. v8}, LJ/n0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lv3/c;I)V

    return-object v2

    :pswitch_1
    move-object v7, p2

    new-instance v2, LJ/n0;

    iget-object p2, p0, LJ/n0;->m:Ljava/lang/Object;

    move-object v5, p2

    check-cast v5, LU/s;

    iget-object p2, p0, LJ/n0;->n:Ljava/lang/Object;

    move-object v6, p2

    check-cast v6, Ljava/lang/CharSequence;

    iget-wide v3, p0, LJ/n0;->k:J

    invoke-direct/range {v2 .. v7}, LJ/n0;-><init>(JLU/s;Ljava/lang/CharSequence;Lv3/c;)V

    iput-object p1, v2, LJ/n0;->l:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    move-object v7, p2

    new-instance v2, LJ/n0;

    iget-object p1, p0, LJ/n0;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LP/g;

    iget-object p1, p0, LJ/n0;->m:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LQ/f;

    iget-object p1, p0, LJ/n0;->n:Ljava/lang/Object;

    check-cast p1, LP/f;

    iget-wide v4, p0, LJ/n0;->k:J

    move-object v8, v7

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, LJ/n0;-><init>(LP/g;JLQ/f;LP/f;Lv3/c;)V

    return-object v2

    :pswitch_3
    move-object v7, p2

    new-instance v2, LJ/n0;

    iget-object p1, p0, LJ/n0;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ld0/b0;

    iget-object p1, p0, LJ/n0;->n:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lz/i;

    const/4 v8, 0x0

    iget-wide v4, p0, LJ/n0;->k:J

    invoke-direct/range {v2 .. v8}, LJ/n0;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lv3/c;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ/n0;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx/J0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/n0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/n0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/n0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/n0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/n0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/n0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/n0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/n0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LJ/n0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LJ/n0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LJ/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LJ/n0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LJ/n0;->m:Ljava/lang/Object;

    check-cast v0, Lx/L0;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, p0, LJ/n0;->j:I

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

    iget-object p1, p0, LJ/n0;->l:Ljava/lang/Object;

    check-cast p1, Lx/J0;

    iget-wide v4, p0, LJ/n0;->k:J

    invoke-virtual {v0, v4, v5}, Lx/L0;->g(J)F

    move-result v7

    iget-object v2, p0, LJ/n0;->n:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/u;

    new-instance v10, LJ/n;

    const/4 v4, 0x7

    invoke-direct {v10, v2, v0, p1, v4}, LJ/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v3, p0, LJ/n0;->j:I

    const/4 p1, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v0, v2, p1}, Lt/d;->q(FFLjava/lang/Object;I)Lt/U;

    move-result-object v9

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v11, p0

    invoke-static/range {v6 .. v11}, Lt/d;->d(FFFLt/j;LE3/e;Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v1, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object v1

    :pswitch_0
    move-object v7, p0

    iget-object p0, v7, LJ/n0;->n:Ljava/lang/Object;

    check-cast p0, Lz/i;

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, v7, LJ/n0;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v3, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v1, v7, LJ/n0;->l:Ljava/lang/Object;

    check-cast v1, Lz/l;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, v7, LJ/n0;->m:Ljava/lang/Object;

    check-cast p1, LO3/c0;

    iput v4, v7, LJ/n0;->j:I

    invoke-interface {p1, v7}, LO3/c0;->c(Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_5

    :cond_7
    :goto_2
    new-instance p1, Lz/k;

    iget-wide v4, v7, LJ/n0;->k:J

    invoke-direct {p1, v4, v5}, Lz/k;-><init>(J)V

    new-instance v1, Lz/l;

    invoke-direct {v1, p1}, Lz/l;-><init>(Lz/k;)V

    iput-object v1, v7, LJ/n0;->l:Ljava/lang/Object;

    iput v3, v7, LJ/n0;->j:I

    invoke-virtual {p0, p1, v7}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    const/4 p1, 0x0

    iput-object p1, v7, LJ/n0;->l:Ljava/lang/Object;

    iput v2, v7, LJ/n0;->j:I

    invoke-virtual {p0, v1, v7}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_5
    return-object v0

    :pswitch_1
    move-object v7, p0

    sget-object p0, Lw3/a;->i:Lw3/a;

    iget v0, v7, LJ/n0;->j:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v1, :cond_a

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, v7, LJ/n0;->l:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Landroid/view/textclassifier/TextClassifier;

    iget-object p1, v7, LJ/n0;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LU/s;

    iget-object p1, v7, LJ/n0;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    iput v1, v7, LJ/n0;->j:I

    iget-wide v4, v7, LJ/n0;->k:J

    invoke-static/range {v2 .. v7}, LU/s;->a(LU/s;Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_7
    return-object p0

    :pswitch_2
    move-object v7, p0

    sget-object p0, Lw3/a;->i:Lw3/a;

    iget v0, v7, LJ/n0;->j:I

    sget-object v1, Lq3/m;->a:Lq3/m;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v3, :cond_e

    if-ne v0, v2, :cond_d

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, v7, LJ/n0;->l:Ljava/lang/Object;

    check-cast p1, LP/g;

    iget-object p1, p1, LP/g;->y:LU/U;

    if-eqz p1, :cond_10

    iput v3, v7, LJ/n0;->j:I

    new-instance v0, LU/U;

    iget-object p1, p1, LU/U;->k:LU/d0;

    const/4 v3, 0x0

    invoke-direct {v0, p1, v7, v3}, LU/U;-><init>(LU/d0;Lv3/c;I)V

    invoke-virtual {v0, v1}, LU/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_10

    goto :goto_a

    :cond_10
    :goto_8
    iget-object p1, v7, LJ/n0;->m:Ljava/lang/Object;

    check-cast p1, LQ/f;

    iget-object v0, v7, LJ/n0;->n:Ljava/lang/Object;

    check-cast v0, LP/f;

    iput v2, v7, LJ/n0;->j:I

    invoke-interface {p1, v0, v7}, LQ/f;->a(LQ/e;Lx3/i;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_11

    goto :goto_a

    :cond_11
    :goto_9
    move-object p0, v1

    :goto_a
    return-object p0

    :pswitch_3
    move-object v7, p0

    iget-object p0, v7, LJ/n0;->n:Ljava/lang/Object;

    check-cast p0, Lz/i;

    iget-object v0, v7, LJ/n0;->m:Ljava/lang/Object;

    check-cast v0, Ld0/b0;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v7, LJ/n0;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_14

    if-eq v2, v4, :cond_13

    if-ne v2, v3, :cond_12

    iget-object p0, v7, LJ/n0;->l:Ljava/lang/Object;

    check-cast p0, Lz/k;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    iget-object v2, v7, LJ/n0;->l:Ljava/lang/Object;

    check-cast v2, Ld0/b0;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-interface {v0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz/k;

    if-eqz p1, :cond_16

    new-instance v2, Lz/j;

    invoke-direct {v2, p1}, Lz/j;-><init>(Lz/k;)V

    if-eqz p0, :cond_15

    iput-object v0, v7, LJ/n0;->l:Ljava/lang/Object;

    iput v4, v7, LJ/n0;->j:I

    invoke-virtual {p0, v2, v7}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_15

    goto :goto_d

    :cond_15
    move-object v2, v0

    :goto_b
    const/4 p1, 0x0

    invoke-interface {v2, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :cond_16
    new-instance p1, Lz/k;

    iget-wide v4, v7, LJ/n0;->k:J

    invoke-direct {p1, v4, v5}, Lz/k;-><init>(J)V

    if-eqz p0, :cond_18

    iput-object p1, v7, LJ/n0;->l:Ljava/lang/Object;

    iput v3, v7, LJ/n0;->j:I

    invoke-virtual {p0, p1, v7}, Lz/i;->a(Lz/h;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_17

    goto :goto_d

    :cond_17
    move-object p0, p1

    :goto_c
    move-object p1, p0

    :cond_18
    invoke-interface {v0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lq3/m;->a:Lq3/m;

    :goto_d
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
