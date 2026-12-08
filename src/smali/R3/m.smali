.class public final LR3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LR3/m;->i:I

    iput-object p2, p0, LR3/m;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lv3/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lk3/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lk3/n;

    iget v1, v0, Lk3/n;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk3/n;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk3/n;

    invoke-direct {v0, p0, p2}, Lk3/n;-><init>(LR3/m;Lv3/c;)V

    :goto_0
    iget-object p2, v0, Lk3/n;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lk3/n;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lk3/n;->i:Ld0/b0;

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/32 v6, 0x5265c00

    sub-long/2addr v4, v6

    iget-object p0, p0, LR3/m;->j:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    sget-object p2, LO3/J;->a:LV3/e;

    new-instance v2, Lk3/m;

    const/4 v6, 0x0

    invoke-direct {v2, p1, v4, v5, v6}, Lk3/m;-><init>(Ljava/util/List;JLv3/c;)V

    iput-object p0, v0, Lk3/n;->i:Ld0/b0;

    iput v3, v0, Lk3/n;->l:I

    invoke-static {p2, v2, v0}, LO3/A;->A(Lv3/h;LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    invoke-interface {p0, p2}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LR3/m;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroidx/lifecycle/o;

    sget-object p2, Landroidx/lifecycle/o;->k:Landroidx/lifecycle/o;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-gtz p1, :cond_1

    iget-object p0, p0, LR3/m;->j:Ljava/lang/Object;

    check-cast p0, Lp3/q;

    iget-object p1, p0, Lp3/q;->w:Lp3/c;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp3/c;->a()LD0/b;

    move-result-object p2

    if-eqz p2, :cond_0

    sget-object v0, LT0/m0;->g:Ld0/R0;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/D;

    invoke-interface {p0, p2}, LA0/D;->a(LD0/b;)V

    :cond_0
    const/4 p0, 0x0

    iget-object p1, p1, Lp3/c;->f:Ld0/k0;

    invoke-virtual {p1, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, LR3/m;->a(Ljava/util/List;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz/h;

    iget-object p0, p0, LR3/m;->j:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lb4/b;

    iget-boolean p0, v1, Lb4/b;->y:Z

    iget-boolean p2, v1, Lb4/b;->z:Z

    iget-boolean v0, v1, Lb4/b;->A:Z

    instance-of v2, p1, Lz/k;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    iput-boolean v4, v1, Lb4/b;->y:Z

    goto :goto_1

    :cond_2
    instance-of v2, p1, Lz/l;

    if-nez v2, :cond_7

    instance-of v2, p1, Lz/j;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    instance-of v2, p1, Lz/f;

    if-eqz v2, :cond_4

    iput-boolean v4, v1, Lb4/b;->z:Z

    goto :goto_1

    :cond_4
    instance-of v2, p1, Lz/g;

    if-eqz v2, :cond_5

    iput-boolean v3, v1, Lb4/b;->z:Z

    goto :goto_1

    :cond_5
    instance-of v2, p1, Lz/d;

    if-eqz v2, :cond_6

    iput-boolean v4, v1, Lb4/b;->A:Z

    goto :goto_1

    :cond_6
    instance-of p1, p1, Lz/e;

    if-eqz p1, :cond_17

    iput-boolean v3, v1, Lb4/b;->A:Z

    goto :goto_1

    :cond_7
    :goto_0
    iput-boolean v3, v1, Lb4/b;->y:Z

    :goto_1
    iget-boolean p1, v1, Lb4/b;->y:Z

    if-eq p0, p1, :cond_9

    if-eqz p1, :cond_8

    sget-object p2, Lb4/d;->a:Lt/U;

    goto :goto_2

    :cond_8
    sget-object p2, Lb4/d;->b:Lt/U;

    goto :goto_2

    :cond_9
    iget-boolean v2, v1, Lb4/b;->z:Z

    if-eq p2, v2, :cond_b

    if-eqz v2, :cond_a

    sget-object p2, Lb4/d;->c:Lt/U;

    goto :goto_2

    :cond_a
    sget-object p2, Lb4/d;->d:Lt/U;

    goto :goto_2

    :cond_b
    iget-boolean p2, v1, Lb4/b;->A:Z

    if-eq v0, p2, :cond_17

    if-eqz p2, :cond_c

    sget-object p2, Lb4/d;->c:Lt/U;

    goto :goto_2

    :cond_c
    sget-object p2, Lb4/d;->d:Lt/U;

    :goto_2
    if-eqz p0, :cond_e

    if-eqz p1, :cond_d

    goto :goto_3

    :cond_d
    move v3, v4

    :cond_e
    :goto_3
    iget-boolean p0, v1, Lb4/b;->z:Z

    const/4 v0, 0x0

    if-eqz p0, :cond_f

    const p0, 0x3d75c28f    # 0.06f

    goto :goto_4

    :cond_f
    move p0, v0

    :goto_4
    iget-boolean v2, v1, Lb4/b;->A:Z

    if-eqz v2, :cond_10

    const v2, 0x3da3d70a    # 0.08f

    add-float/2addr p0, v2

    :cond_10
    if-eqz p1, :cond_11

    const p1, 0x3dcccccd    # 0.1f

    add-float/2addr p0, p1

    :cond_11
    move v2, p0

    const/4 p0, 0x3

    const/4 v4, 0x0

    if-nez v3, :cond_12

    cmpg-float p1, v2, v0

    if-nez p1, :cond_13

    :cond_12
    move-object v3, p2

    goto :goto_5

    :cond_13
    iget-object p1, v1, Lb4/b;->C:LO3/q0;

    if-eqz p1, :cond_14

    invoke-virtual {p1, v4}, LO3/j0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iget-object p1, v1, Lb4/b;->D:LO3/q0;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v4}, LO3/j0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_15
    invoke-virtual {v1}, Lt0/p;->b1()LO3/y;

    move-result-object p1

    new-instance v0, Lb4/a;

    const/4 v5, 0x1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lb4/a;-><init>(Lb4/b;FLt/U;Lv3/c;I)V

    invoke-static {p1, v4, v0, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    iput-object p0, v1, Lb4/b;->C:LO3/q0;

    goto :goto_6

    :goto_5
    iget-object p1, v1, Lb4/b;->D:LO3/q0;

    if-eqz p1, :cond_16

    invoke-virtual {p1, v4}, LO3/j0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    invoke-virtual {v1}, Lt0/p;->b1()LO3/y;

    move-result-object p1

    new-instance v0, Lb4/a;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lb4/a;-><init>(Lb4/b;FLt/U;Lv3/c;I)V

    invoke-static {p1, v4, v0, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    iput-object p0, v1, Lb4/b;->D:LO3/q0;

    :cond_17
    :goto_6
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LR3/m;->j:Ljava/lang/Object;

    check-cast p0, LT0/D0;

    iget-object p0, p0, LT0/D0;->k:Ld0/g0;

    invoke-virtual {p0, p1}, Ld0/g0;->h(F)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    check-cast p1, Lq3/m;

    iget-object p0, p0, LR3/m;->j:Ljava/lang/Object;

    check-cast p0, LS/l;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_18

    invoke-virtual {p0}, LS/l;->l()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, LS/l;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p1, p0}, LP1/c;->w(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_18
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_4
    iget-object p2, p0, LR3/m;->j:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/x;

    iput-object p1, p2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    new-instance p1, LS3/a;

    invoke-direct {p1, p0}, LS3/a;-><init>(LR3/f;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
