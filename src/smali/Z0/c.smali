.class public final LZ0/c;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:F

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LZ0/d;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LZ0/c;->i:I

    .line 1
    iput-object p1, p0, LZ0/c;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(La0/w1;FLv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LZ0/c;->i:I

    .line 2
    iput-object p1, p0, LZ0/c;->l:Ljava/lang/Object;

    iput p2, p0, LZ0/c;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1

    iget v0, p0, LZ0/c;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, LZ0/c;

    iget-object v0, p0, LZ0/c;->l:Ljava/lang/Object;

    check-cast v0, La0/w1;

    iget p0, p0, LZ0/c;->k:F

    invoke-direct {p1, v0, p0, p2}, LZ0/c;-><init>(La0/w1;FLv3/c;)V

    return-object p1

    :pswitch_0
    new-instance v0, LZ0/c;

    iget-object p0, p0, LZ0/c;->l:Ljava/lang/Object;

    check-cast p0, LZ0/d;

    invoke-direct {v0, p0, p2}, LZ0/c;-><init>(LZ0/d;Lv3/c;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, v0, LZ0/c;->k:F

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LZ0/c;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LZ0/c;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LZ0/c;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LZ0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lv3/c;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LZ0/c;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LZ0/c;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LZ0/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, LZ0/c;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LZ0/c;->j:I

    sget-object v2, Lq3/m;->a:Lq3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v2

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LZ0/c;->l:Ljava/lang/Object;

    check-cast p1, La0/w1;

    iget v1, p0, LZ0/c;->k:F

    iput v3, p0, LZ0/c;->j:I

    iget-object p1, p1, La0/w1;->d:Lb0/p;

    iget-object v3, p1, Lb0/p;->g:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p1}, Lb0/p;->f()F

    move-result v4

    invoke-virtual {p1, v4, v1, v3}, Lb0/p;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p1, Lb0/p;->d:LE3/c;

    invoke-interface {v5, v4}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    new-instance v3, Lb0/g;

    invoke-direct {v3, p1, v1, v6}, Lb0/g;-><init>(Lb0/p;FLv3/c;)V

    sget-object v1, Lv/b0;->i:Lv/b0;

    invoke-virtual {p1, v4, v1, v3, p0}, Lb0/p;->a(Ljava/lang/Object;Lv/b0;LE3/g;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    goto :goto_0

    :cond_3
    move-object p0, v2

    :goto_0
    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v2

    goto :goto_2

    :cond_5
    new-instance v4, Lb0/g;

    invoke-direct {v4, p1, v1, v6}, Lb0/g;-><init>(Lb0/p;FLv3/c;)V

    sget-object v1, Lv/b0;->i:Lv/b0;

    invoke-virtual {p1, v3, v1, v4, p0}, Lb0/p;->a(Ljava/lang/Object;Lv/b0;LE3/g;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_1

    :cond_6
    move-object p0, v2

    :goto_1
    if-ne p0, v0, :cond_4

    :goto_2
    if-ne p0, v0, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, v2

    :goto_3
    if-ne p0, v0, :cond_0

    :goto_4
    return-object v0

    :pswitch_0
    iget-object v0, p0, LZ0/c;->l:Ljava/lang/Object;

    check-cast v0, LZ0/d;

    iget-object v0, v0, LZ0/d;->a:La1/r;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, p0, LZ0/c;->j:I

    const/4 v3, 0x1

    const-wide v4, 0xffffffffL

    if-eqz v2, :cond_9

    if-ne v2, v3, :cond_8

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget p1, p0, LZ0/c;->k:F

    iget-object v2, v0, La1/r;->d:La1/n;

    sget-object v6, La1/m;->e:La1/y;

    iget-object v2, v2, La1/n;->i:Lq/G;

    invoke-virtual {v2, v6}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    const/4 v2, 0x0

    :cond_a
    check-cast v2, LE3/e;

    if-eqz v2, :cond_c

    iget-object v0, v0, La1/r;->d:La1/n;

    sget-object v6, La1/v;->w:La1/y;

    invoke-virtual {v0, v6}, La1/n;->c(La1/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1/k;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v8, p1

    const/16 p1, 0x20

    shl-long/2addr v6, p1

    and-long/2addr v8, v4

    or-long/2addr v6, v8

    new-instance p1, Lz0/b;

    invoke-direct {p1, v6, v7}, Lz0/b;-><init>(J)V

    iput v3, p0, LZ0/c;->j:I

    invoke-interface {v2, p1, p0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    check-cast p1, Lz0/b;

    iget-wide p0, p1, Lz0/b;->a:J

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, p0}, Ljava/lang/Float;-><init>(F)V

    :goto_6
    return-object v1

    :cond_c
    const-string p0, "Required value was null."

    invoke-static {p0}, Lt/G;->b(Ljava/lang/String;)LO3/t;

    move-result-object p0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
