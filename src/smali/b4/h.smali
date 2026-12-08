.class public final Lb4/h;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lb4/i;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lb4/i;FLv3/c;I)V
    .locals 0

    iput p4, p0, Lb4/h;->i:I

    iput-object p1, p0, Lb4/h;->k:Lb4/i;

    iput p2, p0, Lb4/h;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget p1, p0, Lb4/h;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lb4/h;

    iget v0, p0, Lb4/h;->l:F

    const/4 v1, 0x1

    iget-object p0, p0, Lb4/h;->k:Lb4/i;

    invoke-direct {p1, p0, v0, p2, v1}, Lb4/h;-><init>(Lb4/i;FLv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lb4/h;

    iget v0, p0, Lb4/h;->l:F

    const/4 v1, 0x0

    iget-object p0, p0, Lb4/h;->k:Lb4/i;

    invoke-direct {p1, p0, v0, p2, v1}, Lb4/h;-><init>(Lb4/i;FLv3/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb4/h;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb4/h;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lb4/h;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lb4/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb4/h;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lb4/h;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lb4/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lb4/h;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lb4/h;->j:I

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

    iget-object p1, p0, Lb4/h;->k:Lb4/i;

    iget-object v3, p1, Lb4/i;->k:Lb4/p;

    iget v4, p1, Lb4/i;->d:F

    new-instance v6, Lb4/f;

    const/4 v1, 0x1

    invoke-direct {v6, p1, v1}, Lb4/f;-><init>(Lb4/i;I)V

    new-instance v7, Lb4/g;

    invoke-direct {v7, p1, v1}, Lb4/g;-><init>(Lb4/i;I)V

    iput v2, p0, Lb4/h;->j:I

    iget v5, p0, Lb4/h;->l:F

    move-object v8, p0

    invoke-static/range {v3 .. v8}, LX/b;->z(Lb4/p;FFLE3/c;LE3/a;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object v0

    :pswitch_0
    move-object v6, p0

    sget-object p0, Lw3/a;->i:Lw3/a;

    iget v0, v6, Lb4/h;->j:I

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

    iget-object p1, v6, Lb4/h;->k:Lb4/i;

    move v0, v1

    iget-object v1, p1, Lb4/i;->j:Lb4/p;

    iget v2, p1, Lb4/i;->b:F

    new-instance v4, Lb4/f;

    const/4 v3, 0x0

    invoke-direct {v4, p1, v3}, Lb4/f;-><init>(Lb4/i;I)V

    new-instance v5, Lb4/g;

    invoke-direct {v5, p1, v3}, Lb4/g;-><init>(Lb4/i;I)V

    iput v0, v6, Lb4/h;->j:I

    iget v3, v6, Lb4/h;->l:F

    invoke-static/range {v1 .. v6}, LX/b;->z(Lb4/p;FFLE3/c;LE3/a;Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_3
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
