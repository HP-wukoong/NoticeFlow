.class public final synthetic LB/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILO3/y;Ld0/a0;Lt/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, LB/q0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB/q0;->j:I

    iput-object p2, p0, LB/q0;->k:Ljava/lang/Object;

    iput-object p3, p0, LB/q0;->l:Ljava/lang/Object;

    iput-object p4, p0, LB/q0;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LE3/c;ILandroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LB/q0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/q0;->k:Ljava/lang/Object;

    iput p2, p0, LB/q0;->j:I

    iput-object p3, p0, LB/q0;->l:Ljava/lang/Object;

    iput-object p4, p0, LB/q0;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 3
    iput p5, p0, LB/q0;->i:I

    iput-object p1, p0, LB/q0;->k:Ljava/lang/Object;

    iput-object p2, p0, LB/q0;->l:Ljava/lang/Object;

    iput-object p3, p0, LB/q0;->m:Ljava/lang/Object;

    iput p4, p0, LB/q0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;LQ0/S;ILjava/util/ArrayList;)V
    .locals 1

    .line 4
    const/4 v0, 0x2

    iput v0, p0, LB/q0;->i:I

    sget v0, La0/j;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/q0;->k:Ljava/lang/Object;

    iput-object p2, p0, LB/q0;->l:Ljava/lang/Object;

    iput p3, p0, LB/q0;->j:I

    iput-object p4, p0, LB/q0;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([LQ0/d0;LB/r0;I[I)V
    .locals 1

    .line 5
    const/4 v0, 0x0

    iput v0, p0, LB/q0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/q0;->k:Ljava/lang/Object;

    iput-object p2, p0, LB/q0;->l:Ljava/lang/Object;

    iput p3, p0, LB/q0;->j:I

    iput-object p4, p0, LB/q0;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LB/q0;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/q0;->k:Ljava/lang/Object;

    check-cast v0, LO3/y;

    iget-object v1, p0, LB/q0;->l:Ljava/lang/Object;

    check-cast v1, Ld0/a0;

    iget-object v2, p0, LB/q0;->m:Ljava/lang/Object;

    check-cast v2, Lt/c;

    check-cast p1, Lf3/h;

    const-string v3, "$this$DampedDragAnimation"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lf3/h;->j:Lt/c;

    iget-object v3, v3, Lt/c;->e:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, LB/q0;->j:I

    add-int/lit8 p0, p0, -0x1

    if-gez v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-le v3, p0, :cond_1

    goto :goto_0

    :cond_1
    move p0, v3

    :goto_0
    check-cast v1, Ld0/h0;

    invoke-virtual {v1, p0}, Ld0/h0;->h(I)V

    int-to-float p0, p0

    iget-object v1, p1, Lf3/h;->a:LO3/y;

    new-instance v3, LZ/g;

    const/4 v4, 0x0

    invoke-direct {v3, p1, p0, v4}, LZ/g;-><init>(Lf3/h;FLv3/c;)V

    const/4 p0, 0x3

    invoke-static {v1, v4, v3, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance p1, La0/F0;

    const/4 v1, 0x1

    invoke-direct {p1, v2, v4, v1}, La0/F0;-><init>(Lt/c;Lv3/c;I)V

    invoke-static {v0, v4, p1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LB/q0;->k:Ljava/lang/Object;

    check-cast v0, Ld0/w;

    iget-object v1, p0, LB/q0;->l:Ljava/lang/Object;

    check-cast v1, Ln0/g;

    iget-object v2, p0, LB/q0;->m:Ljava/lang/Object;

    check-cast v2, Lq/A;

    if-eq p1, v0, :cond_4

    instance-of v0, p1, Lr0/w;

    if-eqz v0, :cond_3

    iget v0, v1, Ln0/g;->a:I

    iget p0, p0, LB/q0;->j:I

    sub-int/2addr v0, p0

    invoke-virtual {v2, p1}, Lq/A;->d(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_2

    iget-object v1, v2, Lq/A;->c:[I

    aget p0, v1, p0

    goto :goto_1

    :cond_2
    const p0, 0x7fffffff

    :goto_1
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v2, p0, p1}, Lq/A;->g(ILjava/lang/Object;)V

    :cond_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "A derived state calculation cannot read itself"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget-object v0, p0, LB/q0;->k:Ljava/lang/Object;

    check-cast v0, LE3/c;

    iget-object v1, p0, LB/q0;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, p0, LB/q0;->m:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    iget p0, p0, LB/q0;->j:I

    invoke-static {v0, p0, v1, v2, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->m6(LE3/c;ILandroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, LB/q0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, LB/q0;->l:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LQ0/S;

    sget v1, La0/j;->c:F

    iget-object v2, p0, LB/q0;->m:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/util/ArrayList;

    check-cast p1, LQ0/c0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_2
    if-ge v11, v9, :cond_8

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    new-array v5, v2, [I

    move v4, v10

    :goto_3
    if-ge v4, v2, :cond_6

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ0/d0;

    iget v6, v6, LQ0/d0;->i:I

    invoke-static {v12}, Lj0/k;->G(Ljava/util/List;)I

    move-result v7

    if-ge v4, v7, :cond_5

    invoke-interface {v3, v1}, Lp1/c;->c0(F)I

    move-result v7

    goto :goto_4

    :cond_5
    move v7, v10

    :goto_4
    add-int/2addr v6, v7

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    move v4, v2

    sget-object v2, LB/j;->b:LB/s;

    new-array v7, v4, [I

    invoke-interface {v3}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v6

    iget v4, p0, LB/q0;->j:I

    invoke-virtual/range {v2 .. v7}, LB/s;->c(Lp1/c;I[ILp1/m;[I)V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    move v4, v10

    :goto_5
    if-ge v4, v2, :cond_7

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ0/d0;

    aget v6, v7, v4

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {p1, v5, v6, v13}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    iget-object v0, p0, LB/q0;->k:Ljava/lang/Object;

    check-cast v0, LJ/O;

    iget-object v1, p0, LB/q0;->l:Ljava/lang/Object;

    check-cast v1, LQ0/S;

    iget-object v2, p0, LB/q0;->m:Ljava/lang/Object;

    check-cast v2, LQ0/d0;

    move-object v3, p1

    check-cast v3, LQ0/c0;

    iget v4, v0, LJ/O;->b:I

    iget-object p1, v0, LJ/O;->a:LJ/u0;

    iget-object v5, v0, LJ/O;->c:Li1/z;

    iget-object v0, v0, LJ/O;->d:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJ/y0;

    if-eqz v0, :cond_9

    iget-object v0, v0, LJ/y0;->a:Ld1/L;

    :goto_6
    move-object v6, v0

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :goto_7
    invoke-interface {v1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v0

    sget-object v1, Lp1/m;->j:Lp1/m;

    const/4 v9, 0x0

    if-ne v0, v1, :cond_a

    const/4 v0, 0x1

    move v7, v0

    goto :goto_8

    :cond_a
    move v7, v9

    :goto_8
    iget v8, v2, LQ0/d0;->i:I

    invoke-static/range {v3 .. v8}, LJ/S;->h(LQ0/c0;ILi1/z;Ld1/L;ZI)Lz0/c;

    move-result-object v0

    sget-object v1, Lx/n0;->j:Lx/n0;

    iget v4, v2, LQ0/d0;->i:I

    iget p0, p0, LB/q0;->j:I

    invoke-virtual {p1, v1, v0, p0, v4}, LJ/u0;->a(Lx/n0;Lz0/c;II)V

    iget-object p0, p1, LJ/u0;->a:Ld0/g0;

    invoke-virtual {p0}, Ld0/g0;->g()F

    move-result p0

    neg-float p0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v3, v2, p0, v9}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_4
    iget-object v0, p0, LB/q0;->k:Ljava/lang/Object;

    check-cast v0, [LQ0/d0;

    iget-object v1, p0, LB/q0;->l:Ljava/lang/Object;

    check-cast v1, LB/r0;

    iget-object v2, p0, LB/q0;->m:Ljava/lang/Object;

    check-cast v2, [I

    check-cast p1, LQ0/c0;

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_9
    if-ge v4, v3, :cond_e

    aget-object v6, v0, v4

    add-int/lit8 v7, v5, 0x1

    invoke-static {v6}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-virtual {v6}, LQ0/d0;->k()Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, LB/o0;

    const/4 v10, 0x0

    if-eqz v9, :cond_b

    check-cast v8, LB/o0;

    goto :goto_a

    :cond_b
    move-object v8, v10

    :goto_a
    if-eqz v8, :cond_c

    iget-object v10, v8, LB/o0;->c:LB/B;

    :cond_c
    iget v8, p0, LB/q0;->j:I

    if-eqz v10, :cond_d

    iget v9, v6, LQ0/d0;->j:I

    sget-object v11, Lp1/m;->i:Lp1/m;

    iget-object v10, v10, LB/B;->a:Lt0/c;

    invoke-interface {v10, v9, v8, v11}, Lt0/c;->a(IILp1/m;)I

    move-result v8

    goto :goto_b

    :cond_d
    iget-object v9, v1, LB/r0;->b:Lt0/h;

    iget v10, v6, LQ0/d0;->j:I

    invoke-virtual {v9, v10, v8}, Lt0/h;->a(II)I

    move-result v8

    :goto_b
    aget v5, v2, v5

    invoke-static {p1, v6, v5, v8}, LQ0/c0;->i(LQ0/c0;LQ0/d0;II)V

    add-int/lit8 v4, v4, 0x1

    move v5, v7

    goto :goto_9

    :cond_e
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
