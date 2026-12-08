.class public final Lb0/v;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LM0/A;

.field public final synthetic m:La0/t2;


# direct methods
.method public synthetic constructor <init>(LM0/A;La0/t2;Lv3/c;I)V
    .locals 0

    iput p4, p0, Lb0/v;->i:I

    iput-object p1, p0, Lb0/v;->l:LM0/A;

    iput-object p2, p0, Lb0/v;->m:La0/t2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 3

    iget v0, p0, Lb0/v;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb0/v;

    iget-object v1, p0, Lb0/v;->m:La0/t2;

    const/4 v2, 0x1

    iget-object p0, p0, Lb0/v;->l:LM0/A;

    invoke-direct {v0, p0, v1, p2, v2}, Lb0/v;-><init>(LM0/A;La0/t2;Lv3/c;I)V

    iput-object p1, v0, Lb0/v;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lb0/v;

    iget-object v1, p0, Lb0/v;->m:La0/t2;

    const/4 v2, 0x0

    iget-object p0, p0, Lb0/v;->l:LM0/A;

    invoke-direct {v0, p0, v1, p2, v2}, Lb0/v;-><init>(LM0/A;La0/t2;Lv3/c;I)V

    iput-object p1, v0, Lb0/v;->k:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb0/v;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb0/v;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lb0/v;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lb0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb0/v;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lb0/v;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lb0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lb0/v;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lb0/v;->j:I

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

    iget-object p1, p0, Lb0/v;->k:Ljava/lang/Object;

    check-cast p1, LO3/y;

    new-instance v1, LF/e;

    iget-object v3, p0, Lb0/v;->m:La0/t2;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v3, v4}, LF/e;-><init>(LO3/y;La0/t2;Lv3/c;)V

    iput v2, p0, Lb0/v;->j:I

    iget-object p1, p0, Lb0/v;->l:LM0/A;

    check-cast p1, LM0/L;

    invoke-virtual {p1, v1, p0}, LM0/L;->n1(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lb0/v;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lb0/v;->k:Ljava/lang/Object;

    check-cast p1, LO3/y;

    new-instance v1, Lb0/u;

    iget-object v3, p0, Lb0/v;->m:La0/t2;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v3, v4}, Lb0/u;-><init>(LO3/y;La0/t2;Lv3/c;)V

    iput v2, p0, Lb0/v;->j:I

    iget-object p1, p0, Lb0/v;->l:LM0/A;

    invoke-static {p1, v1, p0}, Lx/W0;->d(LM0/A;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
