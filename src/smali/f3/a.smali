.class public final Lf3/a;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lf3/h;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lf3/h;FLv3/c;I)V
    .locals 0

    iput p4, p0, Lf3/a;->i:I

    iput-object p1, p0, Lf3/a;->k:Lf3/h;

    iput p2, p0, Lf3/a;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget p1, p0, Lf3/a;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lf3/a;

    iget v0, p0, Lf3/a;->l:F

    const/4 v1, 0x2

    iget-object p0, p0, Lf3/a;->k:Lf3/h;

    invoke-direct {p1, p0, v0, p2, v1}, Lf3/a;-><init>(Lf3/h;FLv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lf3/a;

    iget v0, p0, Lf3/a;->l:F

    const/4 v1, 0x1

    iget-object p0, p0, Lf3/a;->k:Lf3/h;

    invoke-direct {p1, p0, v0, p2, v1}, Lf3/a;-><init>(Lf3/h;FLv3/c;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lf3/a;

    iget v0, p0, Lf3/a;->l:F

    const/4 v1, 0x0

    iget-object p0, p0, Lf3/a;->k:Lf3/h;

    invoke-direct {p1, p0, v0, p2, v1}, Lf3/a;-><init>(Lf3/h;FLv3/c;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lf3/a;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf3/a;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lf3/a;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lf3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf3/a;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lf3/a;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lf3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf3/a;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lf3/a;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lf3/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lf3/a;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lf3/a;->j:I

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

    iget-object p1, p0, Lf3/a;->k:Lf3/h;

    iget-object v3, p1, Lf3/h;->k:Lt/c;

    new-instance v4, Ljava/lang/Float;

    iget v1, p0, Lf3/a;->l:F

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iget-object v5, p1, Lf3/h;->f:Lt/U;

    iput v2, p0, Lf3/a;->j:I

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
    move-object v5, p0

    sget-object p0, Lw3/a;->i:Lw3/a;

    iget v0, v5, Lf3/a;->j:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, v5, Lf3/a;->k:Lf3/h;

    move v0, v1

    iget-object v1, p1, Lf3/h;->j:Lt/c;

    new-instance v2, Ljava/lang/Float;

    iget v3, v5, Lf3/a;->l:F

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, p1, Lf3/h;->e:Lt/U;

    new-instance v4, Le3/d;

    const/4 v6, 0x6

    invoke-direct {v4, p1, v6}, Le3/d;-><init>(Lf3/h;I)V

    iput v0, v5, Lf3/a;->j:I

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/j;LE3/c;Lv3/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_3
    return-object p0

    :pswitch_1
    move-object v5, p0

    sget-object p0, Lw3/a;->i:Lw3/a;

    iget v0, v5, Lf3/a;->j:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, v5, Lf3/a;->k:Lf3/h;

    move v0, v1

    iget-object v1, p1, Lf3/h;->j:Lt/c;

    new-instance v2, Ljava/lang/Float;

    iget v3, v5, Lf3/a;->l:F

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    iget-object v3, p1, Lf3/h;->e:Lt/U;

    iput v0, v5, Lf3/a;->j:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v1 .. v6}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/j;LE3/c;Lv3/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_5
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
