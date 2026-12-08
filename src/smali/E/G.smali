.class public final synthetic LE/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LE/G;->d:I

    iput-object p2, p0, LE/G;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LE/G;->d:I

    iget-object p0, p0, LE/G;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/service/InterceptNotificationService;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LE3/a;

    check-cast p1, Lo1/c;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/b;

    return-object p0

    :pswitch_1
    check-cast p0, LE/N;

    iget-object v0, p0, LE/N;->q:LE/J;

    iget-object v1, p0, LE/N;->a:LE/a;

    iget-boolean v2, p0, LE/N;->j:Z

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    neg-float p1, p1

    const/4 v3, 0x0

    cmpg-float v4, p1, v3

    if-gez v4, :cond_0

    invoke-virtual {p0}, LE/N;->d()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    cmpl-float v4, p1, v3

    if-lez v4, :cond_2

    invoke-virtual {p0}, LE/N;->b()Z

    move-result v4

    if-nez v4, :cond_2

    :cond_1
    move p1, v3

    goto/16 :goto_7

    :cond_2
    iget v4, p0, LE/N;->h:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_3

    goto :goto_0

    :cond_3
    const-string v4, "entered drag with non-zero pending scroll"

    invoke-static {v4}, LB/d;->c(Ljava/lang/String;)V

    :goto_0
    const/4 v4, 0x1

    iput-boolean v4, p0, LE/N;->d:Z

    iget v6, p0, LE/N;->h:F

    add-float/2addr v6, p1

    iput v6, p0, LE/N;->h:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v5

    if-lez v6, :cond_14

    iget v6, p0, LE/N;->h:F

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget-object v8, p0, LE/N;->f:Lb0/Q0;

    invoke-virtual {v8}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE/z;

    iget-boolean v9, p0, LE/N;->b:Z

    xor-int/2addr v9, v4

    invoke-virtual {v8, v7, v9}, LE/z;->o(IZ)LE/z;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_5

    iget-object v10, p0, LE/N;->c:LE/z;

    if-eqz v10, :cond_5

    invoke-virtual {v10, v7, v4}, LE/z;->o(IZ)LE/z;

    move-result-object v7

    if-eqz v7, :cond_4

    iput-object v7, p0, LE/N;->c:LE/z;

    goto :goto_1

    :cond_4
    move-object v8, v9

    :cond_5
    :goto_1
    const/4 v7, -0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_c

    iget-boolean v11, p0, LE/N;->b:Z

    invoke-virtual {p0, v8, v11, v4}, LE/N;->f(LE/z;ZZ)V

    iget-object v11, p0, LE/N;->v:Lb0/C0;

    sget-object v12, Lp3/C;->a:Lp3/C;

    invoke-interface {v11, v12}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    iget v11, p0, LE/N;->h:F

    sub-float/2addr v6, v11

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, LE/z;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_b

    cmpg-float v2, v6, v3

    if-gez v2, :cond_6

    goto :goto_2

    :cond_6
    move v4, v10

    :goto_2
    invoke-static {v8, v4}, LE/a;->a(LE/w;Z)I

    move-result v2

    if-ltz v2, :cond_b

    invoke-virtual {v8}, LE/z;->n()I

    move-result v10

    if-ge v2, v10, :cond_b

    iget v10, v1, LE/a;->a:I

    if-eq v2, v10, :cond_9

    iget-boolean v10, v1, LE/a;->c:Z

    if-eq v10, v4, :cond_8

    iput v7, v1, LE/a;->a:I

    iget-object v7, v1, LE/a;->b:LF/i0$b;

    if-eqz v7, :cond_7

    invoke-interface {v7}, LF/i0$b;->cancel()V

    :cond_7
    iput-object v9, v1, LE/a;->b:LF/i0$b;

    :cond_8
    iput-boolean v4, v1, LE/a;->c:Z

    iput v2, v1, LE/a;->a:I

    invoke-virtual {v0, v2}, LE/J;->a(I)LF/i0$b;

    move-result-object v0

    iput-object v0, v1, LE/a;->b:LF/i0$b;

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v8}, LE/z;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/k;

    invoke-virtual {v8}, LE/z;->g()I

    move-result v2

    invoke-interface {v0}, LE/k;->getOffset()I

    move-result v4

    invoke-interface {v0}, LE/k;->d()I

    move-result v0

    add-int/2addr v0, v4

    add-int/2addr v0, v2

    invoke-virtual {v8}, LE/z;->k()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    neg-float v2, v6

    cmpg-float v0, v0, v2

    if-gez v0, :cond_b

    iget-object v0, v1, LE/a;->b:LF/i0$b;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LF/i0$b;->a()V

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, LE/z;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/k;

    invoke-virtual {v8}, LE/z;->l()I

    move-result v2

    invoke-interface {v0}, LE/k;->getOffset()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v0, v6

    if-gez v0, :cond_b

    iget-object v0, v1, LE/a;->b:LF/i0$b;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LF/i0$b;->a()V

    :cond_b
    :goto_3
    iput v6, v1, LE/a;->e:F

    goto/16 :goto_6

    :cond_c
    iget-object v8, p0, LE/N;->k:LP0/v0;

    if-eqz v8, :cond_d

    invoke-interface {v8}, LP0/v0;->d()V

    :cond_d
    iget v8, p0, LE/N;->h:F

    sub-float/2addr v6, v8

    invoke-virtual {p0}, LE/N;->g()LE/w;

    move-result-object v8

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, LE/w;->m()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_13

    cmpg-float v2, v6, v3

    if-gez v2, :cond_e

    goto :goto_4

    :cond_e
    move v4, v10

    :goto_4
    invoke-static {v8, v4}, LE/a;->a(LE/w;Z)I

    move-result v2

    if-ltz v2, :cond_13

    invoke-interface {v8}, LE/w;->n()I

    move-result v10

    if-ge v2, v10, :cond_13

    iget v10, v1, LE/a;->a:I

    if-eq v2, v10, :cond_11

    iget-boolean v10, v1, LE/a;->c:Z

    if-eq v10, v4, :cond_10

    iput v7, v1, LE/a;->a:I

    iget-object v7, v1, LE/a;->b:LF/i0$b;

    if-eqz v7, :cond_f

    invoke-interface {v7}, LF/i0$b;->cancel()V

    :cond_f
    iput-object v9, v1, LE/a;->b:LF/i0$b;

    :cond_10
    iput-boolean v4, v1, LE/a;->c:Z

    iput v2, v1, LE/a;->a:I

    invoke-virtual {v0, v2}, LE/J;->a(I)LF/i0$b;

    move-result-object v0

    iput-object v0, v1, LE/a;->b:LF/i0$b;

    :cond_11
    if-eqz v4, :cond_12

    invoke-interface {v8}, LE/w;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq3/u;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/k;

    invoke-interface {v8}, LE/w;->g()I

    move-result v2

    invoke-interface {v0}, LE/k;->getOffset()I

    move-result v4

    invoke-interface {v0}, LE/k;->d()I

    move-result v0

    add-int/2addr v0, v4

    add-int/2addr v0, v2

    invoke-interface {v8}, LE/w;->k()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v0, v0

    neg-float v2, v6

    cmpg-float v0, v0, v2

    if-gez v0, :cond_13

    iget-object v0, v1, LE/a;->b:LF/i0$b;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LF/i0$b;->a()V

    goto :goto_5

    :cond_12
    invoke-interface {v8}, LE/w;->m()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE/k;

    invoke-interface {v8}, LE/w;->l()I

    move-result v2

    invoke-interface {v0}, LE/k;->getOffset()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, v0, v6

    if-gez v0, :cond_13

    iget-object v0, v1, LE/a;->b:LF/i0$b;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LF/i0$b;->a()V

    :cond_13
    :goto_5
    iput v6, v1, LE/a;->e:F

    :cond_14
    :goto_6
    iget v0, p0, LE/N;->h:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_15

    goto :goto_7

    :cond_15
    iget v0, p0, LE/N;->h:F

    sub-float/2addr p1, v0

    iput v3, p0, LE/N;->h:F

    :goto_7
    neg-float p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
