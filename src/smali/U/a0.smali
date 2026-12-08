.class public final LU/a0;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU/s;Ljava/lang/String;JLd1/N;LU/d0;Li1/o;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU/a0;->i:I

    .line 1
    iput-object p1, p0, LU/a0;->l:Ljava/lang/Object;

    iput-object p2, p0, LU/a0;->m:Ljava/lang/Object;

    iput-wide p3, p0, LU/a0;->k:J

    iput-object p5, p0, LU/a0;->n:Ljava/lang/Object;

    iput-object p6, p0, LU/a0;->o:Ljava/lang/Object;

    iput-object p7, p0, LU/a0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Lx/c1;Lx/h;Lx/c;JLO3/c0;Lv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LU/a0;->i:I

    .line 2
    iput-object p1, p0, LU/a0;->m:Ljava/lang/Object;

    iput-object p2, p0, LU/a0;->n:Ljava/lang/Object;

    iput-object p3, p0, LU/a0;->o:Ljava/lang/Object;

    iput-wide p4, p0, LU/a0;->k:J

    iput-object p6, p0, LU/a0;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 11

    iget v0, p0, LU/a0;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, LU/a0;

    iget-object v0, p0, LU/a0;->m:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lx/c1;

    iget-object v0, p0, LU/a0;->n:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lx/h;

    iget-object v0, p0, LU/a0;->o:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lx/c;

    iget-object v0, p0, LU/a0;->p:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, LO3/c0;

    iget-wide v5, p0, LU/a0;->k:J

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, LU/a0;-><init>(Lx/c1;Lx/h;Lx/c;JLO3/c0;Lv3/c;)V

    iput-object p1, v1, LU/a0;->l:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v8, p2

    new-instance v2, LU/a0;

    iget-object p1, p0, LU/a0;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LU/s;

    iget-object p1, p0, LU/a0;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-object p1, p0, LU/a0;->n:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ld1/N;

    iget-object p1, p0, LU/a0;->o:Ljava/lang/Object;

    check-cast p1, LU/d0;

    iget-object p2, p0, LU/a0;->p:Ljava/lang/Object;

    move-object v9, p2

    check-cast v9, Li1/o;

    iget-wide v5, p0, LU/a0;->k:J

    move-object v10, v8

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, LU/a0;-><init>(LU/s;Ljava/lang/String;JLd1/N;LU/d0;Li1/o;Lv3/c;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LU/a0;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx/J0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LU/a0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/a0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, LU/a0;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LU/a0;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LU/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, LU/a0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU/a0;->o:Ljava/lang/Object;

    check-cast v0, Lx/c;

    iget-object v1, p0, LU/a0;->n:Ljava/lang/Object;

    check-cast v1, Lx/h;

    iget-object v2, p0, LU/a0;->m:Ljava/lang/Object;

    check-cast v2, Lx/c1;

    sget-object v3, Lw3/a;->i:Lw3/a;

    iget v4, p0, LU/a0;->j:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LU/a0;->l:Ljava/lang/Object;

    check-cast p1, Lx/J0;

    iget-wide v6, p0, LU/a0;->k:J

    invoke-static {v1, v0, v6, v7}, Lx/h;->n1(Lx/h;Lx/c;J)F

    move-result v4

    iput v4, v2, Lx/c1;->e:F

    iget-object v4, p0, LU/a0;->p:Ljava/lang/Object;

    check-cast v4, LO3/c0;

    new-instance v6, LD/s;

    invoke-direct {v6, v1, v2, v4, p1}, LD/s;-><init>(Lx/h;Lx/c1;LO3/c0;Lx/J0;)V

    new-instance p1, LD/n;

    const/16 v4, 0x12

    invoke-direct {p1, v1, v2, v0, v4}, LD/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LU/a0;->j:I

    invoke-virtual {v2, v6, p1, p0}, Lx/c1;->a(LD/s;LD/n;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v3, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, p0, LU/a0;->p:Ljava/lang/Object;

    check-cast v0, Li1/o;

    iget-object v1, p0, LU/a0;->m:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, p0, LU/a0;->o:Ljava/lang/Object;

    check-cast v1, LU/d0;

    sget-object v8, Lw3/a;->i:Lw3/a;

    iget v2, p0, LU/a0;->j:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-ne v2, v3, :cond_3

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LU/a0;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LU/s;

    iput v3, p0, LU/a0;->j:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v9, 0x0

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-wide v3, p0, LU/a0;->k:J

    invoke-static {v3, v4}, Ld1/N;->c(J)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_2
    move-object p1, v9

    goto :goto_3

    :cond_6
    new-instance v2, LU/r;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LU/r;-><init>(JLU/s;Ljava/lang/CharSequence;Lv3/c;)V

    iget-object p1, v5, LU/s;->a:Lv3/h;

    new-instance v3, LR3/r;

    invoke-direct {v3, v5, v2, v9}, LR3/r;-><init>(LU/s;LE3/e;Lv3/c;)V

    invoke-static {p1, v3, p0}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    if-ne p1, v8, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    check-cast p1, Ld1/N;

    sget-object v8, Lq3/m;->a:Lq3/m;

    if-eqz p1, :cond_8

    iget-wide v2, p1, Ld1/N;->a:J

    const/16 p1, 0x20

    shr-long v4, v2, p1

    long-to-int p1, v4

    invoke-interface {v0, p1}, Li1/o;->a(I)I

    move-result p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-interface {v0, v2}, Li1/o;->a(I)I

    move-result v2

    invoke-static {p1, v2}, Ld1/F;->b(II)J

    move-result-wide v2

    iget-object p0, p0, LU/a0;->n:Ljava/lang/Object;

    check-cast p0, Ld1/N;

    invoke-static {v2, v3, p0}, Ld1/N;->a(JLjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {v1}, LU/d0;->n()Li1/u;

    move-result-object p0

    iget-object p0, p0, Li1/u;->a:Ld1/g;

    iget-object p0, p0, Ld1/g;->j:Ljava/lang/String;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v1, LU/d0;->b:Li1/o;

    if-ne v0, p0, :cond_8

    iget-object p0, v1, LU/d0;->c:LE3/c;

    invoke-virtual {v1}, LU/d0;->n()Li1/u;

    move-result-object p1

    iget-object p1, p1, Li1/u;->a:Ld1/g;

    invoke-static {p1, v2, v3}, LU/d0;->e(Ld1/g;J)Li1/u;

    move-result-object p1

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ld1/N;

    invoke-direct {p0, v2, v3}, Ld1/N;-><init>(J)V

    iput-object p0, v1, LU/d0;->v:Ld1/N;

    :cond_8
    :goto_5
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
