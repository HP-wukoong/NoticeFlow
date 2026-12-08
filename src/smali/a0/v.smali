.class public final La0/v;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lt/c;

.field public final synthetic l:F

.field public final synthetic m:Z

.field public final synthetic n:Lz/h;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lt/c;FZLa0/w;Lz/h;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La0/v;->i:I

    .line 1
    iput-object p1, p0, La0/v;->k:Lt/c;

    iput p2, p0, La0/v;->l:F

    iput-boolean p3, p0, La0/v;->m:Z

    iput-object p4, p0, La0/v;->o:Ljava/lang/Object;

    iput-object p5, p0, La0/v;->n:Lz/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Lt/c;FZLz/h;Ld0/b0;Lv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La0/v;->i:I

    .line 2
    iput-object p1, p0, La0/v;->k:Lt/c;

    iput p2, p0, La0/v;->l:F

    iput-boolean p3, p0, La0/v;->m:Z

    iput-object p4, p0, La0/v;->n:Lz/h;

    iput-object p5, p0, La0/v;->o:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 8

    iget p1, p0, La0/v;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, La0/v;

    iget-object p1, p0, La0/v;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ld0/b0;

    iget-object v1, p0, La0/v;->k:Lt/c;

    iget v2, p0, La0/v;->l:F

    iget-boolean v3, p0, La0/v;->m:Z

    iget-object v4, p0, La0/v;->n:Lz/h;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, La0/v;-><init>(Lt/c;FZLz/h;Ld0/b0;Lv3/c;)V

    return-object v0

    :pswitch_0
    move-object v6, p2

    new-instance v1, La0/v;

    iget-object p1, p0, La0/v;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, La0/w;

    move-object v7, v6

    iget-object v6, p0, La0/v;->n:Lz/h;

    iget-object v2, p0, La0/v;->k:Lt/c;

    iget v3, p0, La0/v;->l:F

    iget-boolean v4, p0, La0/v;->m:Z

    invoke-direct/range {v1 .. v7}, La0/v;-><init>(Lt/c;FZLa0/w;Lz/h;Lv3/c;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La0/v;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, La0/v;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/v;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, La0/v;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, La0/v;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, La0/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, La0/v;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/v;->o:Ljava/lang/Object;

    check-cast v0, Ld0/b0;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, p0, La0/v;->j:I

    iget-object v3, p0, La0/v;->n:Lz/h;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, La0/v;->k:Lt/c;

    iget-object v2, p1, Lt/c;->e:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/f;

    iget v2, v2, Lp1/f;->i:F

    iget v6, p0, La0/v;->l:F

    invoke-static {v2, v6}, Lp1/f;->b(FF)Z

    move-result v2

    if-nez v2, :cond_5

    iget-boolean v2, p0, La0/v;->m:Z

    if-nez v2, :cond_3

    new-instance v2, Lp1/f;

    invoke-direct {v2, v6}, Lp1/f;-><init>(F)V

    iput v5, p0, La0/v;->j:I

    invoke-virtual {p1, v2, p0}, Lt/c;->e(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/h;

    iput v4, p0, La0/v;->j:I

    invoke-static {p1, v6, v2, v3, p0}, Lb0/C;->a(Lt/c;FLz/h;Lz/h;Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-interface {v0, v3}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lq3/m;->a:Lq3/m;

    :goto_2
    return-object v1

    :pswitch_0
    iget-object v0, p0, La0/v;->o:Ljava/lang/Object;

    check-cast v0, La0/w;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, p0, La0/v;->j:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v4, :cond_7

    if-ne v2, v3, :cond_6

    goto :goto_3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_3
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, La0/v;->k:Lt/c;

    iget-object v2, p1, Lt/c;->e:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/f;

    iget v2, v2, Lp1/f;->i:F

    iget v5, p0, La0/v;->l:F

    invoke-static {v2, v5}, Lp1/f;->b(FF)Z

    move-result v2

    if-nez v2, :cond_d

    iget-boolean v2, p0, La0/v;->m:Z

    if-nez v2, :cond_9

    new-instance v0, Lp1/f;

    invoke-direct {v0, v5}, Lp1/f;-><init>(F)V

    iput v4, p0, La0/v;->j:I

    invoke-virtual {p1, v0, p0}, Lt/c;->e(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_6

    :cond_9
    iget-object v2, p1, Lt/c;->e:Ld0/k0;

    invoke-virtual {v2}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp1/f;

    iget v2, v2, Lp1/f;->i:F

    iget v4, v0, La0/w;->b:F

    invoke-static {v2, v4}, Lp1/f;->b(FF)Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v0, Lz/k;

    const-wide/16 v6, 0x0

    invoke-direct {v0, v6, v7}, Lz/k;-><init>(J)V

    goto :goto_4

    :cond_a
    iget v4, v0, La0/w;->d:F

    invoke-static {v2, v4}, Lp1/f;->b(FF)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v0, Lz/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_b
    iget v0, v0, La0/w;->c:F

    invoke-static {v2, v0}, Lp1/f;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lz/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    iput v3, p0, La0/v;->j:I

    iget-object v2, p0, La0/v;->n:Lz/h;

    invoke-static {p1, v5, v0, v2, p0}, Lb0/C;->a(Lt/c;FLz/h;Lz/h;Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    goto :goto_6

    :cond_d
    :goto_5
    sget-object v1, Lq3/m;->a:Lq3/m;

    :goto_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
