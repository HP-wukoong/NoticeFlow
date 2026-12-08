.class public final LZ/g;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public k:F

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD/w;FLt/j;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ/g;->i:I

    .line 1
    iput-object p1, p0, LZ/g;->l:Ljava/lang/Object;

    iput p2, p0, LZ/g;->k:F

    iput-object p3, p0, LZ/g;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Lf3/h;FLv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ/g;->i:I

    .line 2
    iput-object p1, p0, LZ/g;->m:Ljava/lang/Object;

    iput p2, p0, LZ/g;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Lt/l0;Lv3/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LZ/g;->i:I

    .line 3
    iput-object p1, p0, LZ/g;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, LZ/g;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LZ/g;

    iget-object p0, p0, LZ/g;->m:Ljava/lang/Object;

    check-cast p0, Lt/l0;

    invoke-direct {v0, p0, p2}, LZ/g;-><init>(Lt/l0;Lv3/c;)V

    iput-object p1, v0, LZ/g;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, LZ/g;

    iget-object v1, p0, LZ/g;->m:Ljava/lang/Object;

    check-cast v1, Lf3/h;

    iget p0, p0, LZ/g;->k:F

    invoke-direct {v0, v1, p0, p2}, LZ/g;-><init>(Lf3/h;FLv3/c;)V

    iput-object p1, v0, LZ/g;->l:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance p1, LZ/g;

    iget-object v0, p0, LZ/g;->l:Ljava/lang/Object;

    check-cast v0, LD/w;

    iget v1, p0, LZ/g;->k:F

    iget-object p0, p0, LZ/g;->m:Ljava/lang/Object;

    check-cast p0, Lt/j;

    invoke-direct {p1, v0, v1, p0, p2}, LZ/g;-><init>(LD/w;FLt/j;Lv3/c;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ/g;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LZ/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LZ/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LZ/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LZ/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LZ/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LZ/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LZ/g;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LZ/g;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LZ/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LZ/g;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LZ/g;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, LZ/g;->k:F

    iget-object v3, p0, LZ/g;->l:Ljava/lang/Object;

    check-cast v3, LO3/y;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LZ/g;->l:Ljava/lang/Object;

    check-cast p1, LO3/y;

    invoke-interface {p1}, LO3/y;->i()Lv3/h;

    move-result-object v1

    invoke-static {v1}, Lt/d;->n(Lv3/h;)F

    move-result v1

    move-object v3, p1

    :cond_2
    :goto_0
    invoke-static {v3}, LO3/A;->o(LO3/y;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, LZ/g;->m:Ljava/lang/Object;

    check-cast p1, Lt/l0;

    new-instance v4, Lt/j0;

    invoke-direct {v4, p1, v1}, Lt/j0;-><init>(Lt/l0;F)V

    iput-object v3, p0, LZ/g;->l:Ljava/lang/Object;

    iput v1, p0, LZ/g;->k:F

    iput v2, p0, LZ/g;->j:I

    invoke-interface {p0}, Lv3/c;->getContext()Lv3/h;

    move-result-object p1

    invoke-static {p1}, Ld0/q;->r(Lv3/h;)LT0/V;

    move-result-object p1

    invoke-virtual {p1, v4, p0}, LT0/V;->e(LE3/c;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_3
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object v0

    :pswitch_0
    iget-object v0, p0, LZ/g;->l:Ljava/lang/Object;

    check-cast v0, LO3/y;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, p0, LZ/g;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v3, :cond_4

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LZ/g;->m:Ljava/lang/Object;

    check-cast p1, Lf3/h;

    iget-object v2, p1, Lf3/h;->o:Lv/f0;

    new-instance v4, Lf3/c;

    iget v5, p0, LZ/g;->k:F

    const/4 v6, 0x0

    invoke-direct {v4, p1, v5, v0, v6}, Lf3/c;-><init>(Lf3/h;FLO3/y;Lv3/c;)V

    iput-object v6, p0, LZ/g;->l:Ljava/lang/Object;

    iput v3, p0, LZ/g;->j:I

    sget-object p1, Lv/b0;->i:Lv/b0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LT0/a1;

    invoke-direct {v0, p1, v2, v4, v6}, LT0/a1;-><init>(Lv/b0;Lv/f0;LE3/c;Lv3/c;)V

    invoke-static {v0, p0}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v1, Lq3/m;->a:Lq3/m;

    :goto_3
    return-object v1

    :pswitch_1
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LZ/g;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-ne v1, v2, :cond_7

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LZ/g;->l:Ljava/lang/Object;

    check-cast p1, LD/w;

    iget-object p1, p1, LD/w;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lt/c;

    iget p1, p0, LZ/g;->k:F

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p1, p0, LZ/g;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lt/j;

    iput v2, p0, LZ/g;->j:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/j;LE3/c;Lv3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
