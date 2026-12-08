.class public final Lb4/a;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lb4/b;

.field public final synthetic l:F

.field public final synthetic m:Lt/U;


# direct methods
.method public synthetic constructor <init>(Lb4/b;FLt/U;Lv3/c;I)V
    .locals 0

    iput p5, p0, Lb4/a;->i:I

    iput-object p1, p0, Lb4/a;->k:Lb4/b;

    iput p2, p0, Lb4/a;->l:F

    iput-object p3, p0, Lb4/a;->m:Lt/U;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 7

    iget p1, p0, Lb4/a;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lb4/a;

    iget-object v3, p0, Lb4/a;->m:Lt/U;

    const/4 v5, 0x1

    iget-object v1, p0, Lb4/a;->k:Lb4/b;

    iget v2, p0, Lb4/a;->l:F

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lb4/a;-><init>(Lb4/b;FLt/U;Lv3/c;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lb4/a;

    move-object v5, v4

    iget-object v4, p0, Lb4/a;->m:Lt/U;

    const/4 v6, 0x0

    iget-object v2, p0, Lb4/a;->k:Lb4/b;

    iget v3, p0, Lb4/a;->l:F

    invoke-direct/range {v1 .. v6}, Lb4/a;-><init>(Lb4/b;FLt/U;Lv3/c;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb4/a;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lb4/a;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lb4/a;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lb4/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb4/a;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lb4/a;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lb4/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lb4/a;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lb4/a;->j:I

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

    iget-object p1, p0, Lb4/a;->k:Lb4/b;

    iget-object v3, p1, Lb4/b;->B:Lt/c;

    new-instance v4, Ljava/lang/Float;

    iget p1, p0, Lb4/a;->l:F

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lb4/a;->j:I

    iget-object v5, p0, Lb4/a;->m:Lt/U;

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

    iget v0, v5, Lb4/a;->j:I

    iget-object v1, v5, Lb4/a;->k:Lb4/b;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_3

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

    iget-object p1, v1, Lb4/b;->C:LO3/q0;

    if-eqz p1, :cond_7

    iput v3, v5, Lb4/a;->j:I

    invoke-virtual {p1, v5}, LO3/j0;->c(Lx3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p1, Lq3/m;

    :cond_7
    iget-object v1, v1, Lb4/b;->B:Lt/c;

    move p1, v2

    new-instance v2, Ljava/lang/Float;

    iget v0, v5, Lb4/a;->l:F

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    iput p1, v5, Lb4/a;->j:I

    iget-object v3, v5, Lb4/a;->m:Lt/U;

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v1 .. v6}, Lt/c;->c(Lt/c;Ljava/lang/Object;Lt/j;LE3/c;Lv3/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    :goto_4
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
