.class public final LA0/Z;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA0/Z;->j:I

    iput-object p2, p0, LA0/Z;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LA0/Z;->j:I

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lq3/m;->a:Lq3/m;

    iget-object p0, p0, LA0/Z;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LA0/H;

    check-cast p0, Lx0/n;

    sget v0, Lw/e;->d:F

    invoke-interface {p1}, Lp1/c;->c()F

    move-result v1

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LA0/H;->u(F)V

    iget-object v0, p0, Lx0/n;->a:LA0/Y;

    invoke-interface {p1, v0}, LA0/H;->o0(LA0/Y;)V

    iget-boolean v0, p0, Lx0/n;->b:Z

    invoke-interface {p1, v0}, LA0/H;->X(Z)V

    iget-wide v0, p0, Lx0/n;->c:J

    invoke-interface {p1, v0, v1}, LA0/H;->L(J)V

    iget-wide v0, p0, Lx0/n;->d:J

    invoke-interface {p1, v0, v1}, LA0/H;->h0(J)V

    return-object v8

    :pswitch_0
    check-cast p1, LS0/J;

    check-cast p0, LB/f0;

    invoke-virtual {p0, p1}, LB/f0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LS0/J;->b()V

    return-object v8

    :pswitch_1
    check-cast p1, Lw0/f;

    iget-object v0, p1, Lt0/p;->i:Lt0/p;

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    sget-object p0, LS0/F0;->j:LS0/F0;

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lw0/f;->x:Lw0/f;

    if-eqz v0, :cond_2

    check-cast p0, Lb2/d;

    new-instance v1, LA0/Z;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0}, LA0/Z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, LA0/Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, LS0/F0;->i:LS0/F0;

    if-eq p0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LS0/l;->B(LS0/G0;LE3/c;)V

    :cond_2
    :goto_0
    iput-object v6, p1, Lw0/f;->x:Lw0/f;

    iput-object v6, p1, Lw0/f;->w:Lw0/f;

    sget-object p0, LS0/F0;->i:LS0/F0;

    :goto_1
    return-object p0

    :pswitch_2
    check-cast p1, Lp1/l;

    iget-wide v0, p1, Lp1/l;->a:J

    check-cast p0, LV2/b;

    shr-long/2addr v0, v4

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LV2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v4

    int-to-long v0, v7

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, Lp1/j;

    invoke-direct {v0, p0, p1}, Lp1/j;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p1, Lp1/l;

    iget-wide v0, p1, Lp1/l;->a:J

    check-cast p0, LV2/b;

    shr-long/2addr v0, v4

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LV2/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v4

    int-to-long v0, v7

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, Lp1/j;

    invoke-direct {v0, p0, p1}, Lp1/j;-><init>(J)V

    return-object v0

    :pswitch_4
    check-cast p1, Lt/o;

    iget v0, p1, Lt/o;->b:F

    cmpg-float v2, v0, v1

    if-gez v2, :cond_3

    move v0, v1

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_4

    move v0, v2

    :cond_4
    iget v3, p1, Lt/o;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_5

    move v3, v4

    :cond_5
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_6

    move v3, v5

    :cond_6
    iget v6, p1, Lt/o;->d:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_7

    goto :goto_2

    :cond_7
    move v4, v6

    :goto_2
    cmpl-float v6, v4, v5

    if-lez v6, :cond_8

    goto :goto_3

    :cond_8
    move v5, v4

    :goto_3
    iget p1, p1, Lt/o;->a:F

    cmpg-float v4, p1, v1

    if-gez v4, :cond_9

    goto :goto_4

    :cond_9
    move v1, p1

    :goto_4
    cmpl-float p1, v1, v2

    if-lez p1, :cond_a

    goto :goto_5

    :cond_a
    move v2, v1

    :goto_5
    sget-object p1, LB0/d;->x:LB0/l;

    invoke-static {v0, v3, v5, v2, p1}, LA0/G;->b(FFFFLB0/c;)J

    move-result-wide v0

    check-cast p0, LB0/c;

    invoke-static {v0, v1, p0}, LA0/w;->a(JLB0/c;)J

    move-result-wide p0

    new-instance v0, LA0/w;

    invoke-direct {v0, p0, p1}, LA0/w;-><init>(J)V

    return-object v0

    :pswitch_5
    invoke-static {p1, p0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p0, LE/X;

    invoke-virtual {p0}, LE/X;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, La1/z;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, La1/x;->c(La1/z;Ljava/lang/String;)V

    return-object v8

    :pswitch_8
    check-cast p1, La1/z;

    check-cast p0, La1/j;

    iget p0, p0, La1/j;->a:I

    invoke-static {p1, p0}, La1/x;->d(La1/z;I)V

    return-object v8

    :pswitch_9
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_b

    check-cast p0, Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_b
    return-object v8

    :pswitch_a
    check-cast p1, Li1/l;

    iget-object v0, p1, Li1/l;->b:LS/t;

    if-eqz v0, :cond_c

    invoke-virtual {p1, v0}, Li1/l;->a(LS/t;)V

    iput-object v6, p1, Li1/l;->b:LS/t;

    :cond_c
    check-cast p0, LT0/w0;

    iget-object v0, p0, LT0/w0;->d:Le0/e;

    iget-object v1, v0, Le0/e;->i:[Ljava/lang/Object;

    iget v2, v0, Le0/e;->k:I

    :goto_6
    if-ge v7, v2, :cond_e

    aget-object v3, v1, v7

    check-cast v3, LS0/I0;

    invoke-static {v3, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_e
    const/4 v7, -0x1

    :goto_7
    if-ltz v7, :cond_f

    invoke-virtual {v0, v7}, Le0/e;->k(I)Ljava/lang/Object;

    :cond_f
    iget p1, v0, Le0/e;->k:I

    if-nez p1, :cond_10

    iget-object p0, p0, LT0/w0;->b:LF0/K;

    invoke-virtual {p0}, LF0/K;->invoke()Ljava/lang/Object;

    :cond_10
    return-object v8

    :pswitch_b
    check-cast p1, LC0/e;

    check-cast p0, LT0/t0;

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v0

    invoke-virtual {v0}, LC0/b;->f()LA0/u;

    move-result-object v0

    iget-object p0, p0, LT0/t0;->l:LE3/e;

    if-eqz p0, :cond_11

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object p1

    iget-object p1, p1, LC0/b;->c:Ljava/lang/Object;

    check-cast p1, LD0/b;

    invoke-interface {p0, v0, p1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-object v8

    :pswitch_c
    sget-object p1, LT0/s0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v7, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_12

    check-cast p0, LQ3/e;

    invoke-interface {p0, v8}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-object v8

    :pswitch_d
    check-cast p1, Ld0/z;

    check-cast p0, LT0/p0;

    new-instance p1, LE/B;

    const/4 v0, 0x6

    invoke-direct {p1, v0, p0}, LE/B;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_e
    check-cast p1, La1/r;

    check-cast p0, Landroid/content/res/Resources;

    invoke-static {p1, p0}, LT0/K;->b(La1/r;Landroid/content/res/Resources;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, La1/r;

    check-cast p0, Lq/k;

    iget p1, p1, La1/r;->f:I

    invoke-virtual {p0, p1}, Lq/k;->a(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    move-object v0, p1

    check-cast v0, LS0/M;

    check-cast p0, LT0/n;

    iget-object p0, p0, LT0/n;->x:LT0/x;

    invoke-virtual {p0}, LT0/x;->getInsetsListener()LQ0/o;

    move-result-object p1

    iget-object p1, p1, LQ0/o;->n:Ld0/h0;

    invoke-virtual {p1}, Ld0/h0;->g()I

    move-result p1

    if-lez p1, :cond_16

    sget-object p1, LQ0/x0;->a:Lq/v;

    iput-boolean v5, v0, LS0/M;->i:Z

    iget-object p1, v0, LS0/M;->l:LS0/P;

    invoke-virtual {p1}, LS0/P;->W0()LQ0/u;

    move-result-object v1

    iget-wide v5, v0, LS0/M;->j:J

    const-wide v9, 0x7fffffff7fffffffL

    invoke-static {v5, v6, v9, v10}, Lp1/j;->a(JJ)Z

    move-result v5

    if-eqz v5, :cond_13

    const-wide/16 v5, 0x0

    invoke-interface {v1, v5, v6}, LQ0/u;->d(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Lk/a;->O(J)J

    move-result-wide v5

    iput-wide v5, v0, LS0/M;->j:J

    invoke-interface {v1}, LQ0/u;->Z()J

    move-result-wide v5

    iput-wide v5, v0, LS0/M;->k:J

    :cond_13
    invoke-virtual {p1}, LS0/P;->b1()LS0/G;

    move-result-object p1

    iget-object p1, p1, LS0/G;->N:LS0/L;

    invoke-virtual {p1}, LS0/L;->b()V

    invoke-interface {v1}, LQ0/u;->Z()J

    move-result-wide v5

    invoke-virtual {p0}, LT0/x;->getInsetsListener()LQ0/o;

    move-result-object p1

    iget-object p1, p1, LQ0/o;->m:Lq/G;

    shr-long v9, v5, v4

    long-to-int v4, v9

    and-long v1, v5, v2

    long-to-int v5, v1

    sget-object v6, LQ0/x0;->b:[LQ0/v0;

    array-length v9, v6

    move v10, v7

    :goto_8
    if-ge v10, v9, :cond_15

    aget-object v1, v6, v10

    invoke-virtual {p1, v1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    move-object v11, v2

    check-cast v11, LQ0/y0;

    move-object v12, v1

    check-cast v12, LQ0/w0;

    iget-object v1, v12, LQ0/w0;->c:LQ0/n;

    iget-wide v2, v11, LQ0/y0;->h:J

    invoke-static/range {v0 .. v5}, LQ0/x0;->a(LS0/M;LQ0/n;JII)V

    iget-object v1, v11, LQ0/y0;->b:Ld0/k0;

    invoke-virtual {v1}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v11, LQ0/y0;->f:LQ0/n;

    iget-wide v2, v11, LQ0/y0;->j:J

    invoke-static/range {v0 .. v5}, LQ0/x0;->a(LS0/M;LQ0/n;JII)V

    iget-object v1, v11, LQ0/y0;->g:LQ0/n;

    iget-wide v2, v11, LQ0/y0;->k:J

    invoke-static/range {v0 .. v5}, LQ0/x0;->a(LS0/M;LQ0/n;JII)V

    :cond_14
    iget-object v1, v12, LQ0/w0;->d:LQ0/n;

    iget-wide v2, v11, LQ0/y0;->i:J

    invoke-static/range {v0 .. v5}, LQ0/x0;->a(LS0/M;LQ0/n;JII)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_15
    invoke-virtual {p0}, LT0/x;->getInsetsListener()LQ0/o;

    move-result-object p1

    iget-object p1, p1, LQ0/o;->o:Lq/B;

    invoke-virtual {p1}, Lq/B;->i()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {p0}, LT0/x;->getInsetsListener()LQ0/o;

    move-result-object p0

    iget-object p0, p0, LQ0/o;->p:Lr0/q;

    iget-object v1, p1, Lq/B;->a:[Ljava/lang/Object;

    iget p1, p1, Lq/B;->b:I

    :goto_9
    if-ge v7, p1, :cond_16

    aget-object v2, v1, v7

    check-cast v2, Ld0/b0;

    invoke-virtual {p0, v7}, Lr0/q;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ0/n;

    invoke-interface {v2}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    invoke-virtual {v3}, LQ0/n;->b()LQ0/m;

    move-result-object v4

    iget v5, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    invoke-virtual {v0, v4, v5}, LS0/M;->b(LQ0/m;F)V

    invoke-virtual {v3}, LQ0/n;->d()LQ0/m;

    move-result-object v4

    iget v5, v2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    invoke-virtual {v0, v4, v5}, LS0/M;->b(LQ0/m;F)V

    invoke-virtual {v3}, LQ0/n;->c()LQ0/m;

    move-result-object v4

    iget v5, v2, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    invoke-virtual {v0, v4, v5}, LS0/M;->b(LQ0/m;F)V

    invoke-virtual {v3}, LQ0/n;->a()LQ0/m;

    move-result-object v3

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2}, LS0/M;->b(LQ0/m;F)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_16
    return-object v8

    :pswitch_11
    check-cast p1, Ly0/y;

    check-cast p0, Ly0/e;

    iget p0, p0, Ly0/e;->a:I

    invoke-virtual {p1, p0}, Ly0/y;->u1(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lt0/o;

    check-cast p0, Le0/e;

    invoke-virtual {p0, p1}, Le0/e;->b(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_13
    check-cast p1, LS0/a;

    check-cast p0, LS0/H;

    invoke-interface {p1}, LS0/a;->j0()I

    move-result v0

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_17

    goto/16 :goto_d

    :cond_17
    invoke-interface {p1}, LS0/a;->b()LS0/H;

    move-result-object v0

    iget-boolean v0, v0, LS0/H;->b:Z

    if-eqz v0, :cond_18

    invoke-interface {p1}, LS0/a;->R()V

    :cond_18
    invoke-interface {p1}, LS0/a;->b()LS0/H;

    move-result-object v0

    iget-object v0, v0, LS0/H;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ0/a;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, LS0/a;->A()LS0/r;

    move-result-object v3

    invoke-static {p0, v2, v1, v3}, LS0/H;->a(LS0/H;LQ0/a;ILS0/j0;)V

    goto :goto_a

    :cond_19
    invoke-interface {p1}, LS0/a;->A()LS0/r;

    move-result-object p1

    iget-object p1, p1, LS0/j0;->y:LS0/j0;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    :goto_b
    iget-object v0, p0, LS0/H;->a:LQ0/d0;

    invoke-interface {v0}, LS0/a;->A()LS0/r;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {p0, p1}, LS0/H;->b(LS0/j0;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ0/a;

    invoke-virtual {p0, p1, v1}, LS0/H;->c(LS0/j0;LQ0/a;)I

    move-result v2

    invoke-static {p0, v1, v2, p1}, LS0/H;->a(LS0/H;LQ0/a;ILS0/j0;)V

    goto :goto_c

    :cond_1a
    iget-object p1, p1, LS0/j0;->y:LS0/j0;

    invoke-static {p1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1b
    :goto_d
    return-object v8

    :pswitch_14
    check-cast p1, Ljava/lang/Throwable;

    check-cast p0, LM0/K;

    iget-object v0, p0, LM0/K;->k:LO3/l;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, p1}, LO3/l;->r(Ljava/lang/Throwable;)Z

    :cond_1c
    iput-object v6, p0, LM0/K;->k:LO3/l;

    return-object v8

    :pswitch_15
    check-cast p1, LF0/D;

    check-cast p0, LF0/c;

    invoke-virtual {p0, p1}, LF0/c;->g(LF0/D;)V

    iget-object p0, p0, LF0/c;->i:LE3/c;

    if-eqz p0, :cond_1d

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return-object v8

    :pswitch_16
    check-cast p1, LC0/e;

    check-cast p0, LD0/b;

    iget-object v0, p0, LD0/b;->l:LA0/i;

    iget-boolean v1, p0, LD0/b;->n:Z

    if-eqz v1, :cond_1e

    iget-boolean v1, p0, LD0/b;->w:Z

    if-eqz v1, :cond_1e

    if-eqz v0, :cond_1e

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v1

    invoke-virtual {v1}, LC0/b;->u()J

    move-result-wide v2

    invoke-virtual {v1}, LC0/b;->f()LA0/u;

    move-result-object v4

    invoke-interface {v4}, LA0/u;->l()V

    :try_start_0
    iget-object v4, v1, LC0/b;->b:Ljava/lang/Object;

    check-cast v4, LA0/v;

    iget-object v4, v4, LA0/v;->j:Ljava/lang/Object;

    check-cast v4, LC0/b;

    invoke-virtual {v4}, LC0/b;->f()LA0/u;

    move-result-object v4

    invoke-interface {v4, v0}, LA0/u;->a(LA0/i;)V

    invoke-virtual {p0, p1}, LD0/b;->c(LC0/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lt/G;->g(LC0/b;J)V

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v2, v3}, Lt/G;->g(LC0/b;J)V

    throw p0

    :cond_1e
    invoke-virtual {p0, p1}, LD0/b;->c(LC0/e;)V

    :goto_e
    return-object v8

    :pswitch_17
    check-cast p1, LA0/H;

    check-cast p0, LA0/a0;

    iget v0, p0, LA0/a0;->w:F

    invoke-interface {p1, v0}, LA0/H;->Q(F)V

    iget v0, p0, LA0/a0;->x:F

    invoke-interface {p1, v0}, LA0/H;->i0(F)V

    iget v0, p0, LA0/a0;->y:F

    invoke-interface {p1, v0}, LA0/H;->l(F)V

    invoke-interface {p1, v1}, LA0/H;->g0(F)V

    invoke-interface {p1, v1}, LA0/H;->J(F)V

    iget v0, p0, LA0/a0;->z:F

    invoke-interface {p1, v0}, LA0/H;->u(F)V

    invoke-interface {p1}, LA0/H;->g()V

    invoke-interface {p1}, LA0/H;->I()V

    invoke-interface {p1}, LA0/H;->d0()V

    iget v0, p0, LA0/a0;->A:F

    invoke-interface {p1, v0}, LA0/H;->C0(F)V

    iget-wide v0, p0, LA0/a0;->B:J

    invoke-interface {p1, v0, v1}, LA0/H;->e0(J)V

    iget-object v0, p0, LA0/a0;->C:LA0/Y;

    invoke-interface {p1, v0}, LA0/H;->o0(LA0/Y;)V

    iget-boolean v0, p0, LA0/a0;->D:Z

    invoke-interface {p1, v0}, LA0/H;->X(Z)V

    invoke-interface {p1, v6}, LA0/H;->m(LA0/U;)V

    iget-wide v0, p0, LA0/a0;->E:J

    invoke-interface {p1, v0, v1}, LA0/H;->L(J)V

    iget-wide v0, p0, LA0/a0;->F:J

    invoke-interface {p1, v0, v1}, LA0/H;->h0(J)V

    invoke-interface {p1, v7}, LA0/H;->s0(I)V

    iget v0, p0, LA0/a0;->G:I

    invoke-interface {p1, v0}, LA0/H;->T(I)V

    iget-object p0, p0, LA0/a0;->H:LA0/x;

    invoke-interface {p1, p0}, LA0/H;->t0(LA0/x;)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
