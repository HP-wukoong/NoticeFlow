.class public final La0/w0;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:La0/x0;

.field public final synthetic l:Lc/a;


# direct methods
.method public synthetic constructor <init>(La0/x0;Lc/a;Lv3/c;I)V
    .locals 0

    iput p4, p0, La0/w0;->i:I

    iput-object p1, p0, La0/w0;->k:La0/x0;

    iput-object p2, p0, La0/w0;->l:Lc/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget p1, p0, La0/w0;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, La0/w0;

    iget-object v0, p0, La0/w0;->l:Lc/a;

    const/4 v1, 0x1

    iget-object p0, p0, La0/w0;->k:La0/x0;

    invoke-direct {p1, p0, v0, p2, v1}, La0/w0;-><init>(La0/x0;Lc/a;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, La0/w0;

    iget-object v0, p0, La0/w0;->l:Lc/a;

    const/4 v1, 0x0

    iget-object p0, p0, La0/w0;->k:La0/x0;

    invoke-direct {p1, p0, v0, p2, v1}, La0/w0;-><init>(La0/x0;Lc/a;Lv3/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La0/w0;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La0/w0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/w0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La0/w0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/w0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, La0/w0;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, La0/w0;->j:I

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

    iget-object p1, p0, La0/w0;->k:La0/x0;

    iget-object p1, p1, La0/x0;->e:Lt/c;

    iget-object v1, p0, La0/w0;->l:Lc/a;

    iget v1, v1, Lc/a;->c:F

    sget-object v3, Lb0/q;->a:Lt/r;

    invoke-virtual {v3, v1}, Lt/r;->c(F)F

    move-result v1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, La0/w0;->j:I

    invoke-virtual {p1, v3, p0}, Lt/c;->e(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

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

    iget v1, p0, La0/w0;->j:I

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

    iget-object p1, p0, La0/w0;->k:La0/x0;

    iget-object p1, p1, La0/x0;->e:Lt/c;

    iget-object v1, p0, La0/w0;->l:Lc/a;

    iget v1, v1, Lc/a;->c:F

    sget-object v3, Lb0/q;->a:Lt/r;

    invoke-virtual {v3, v1}, Lt/r;->c(F)F

    move-result v1

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, La0/w0;->j:I

    invoke-virtual {p1, v3, p0}, Lt/c;->e(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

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
