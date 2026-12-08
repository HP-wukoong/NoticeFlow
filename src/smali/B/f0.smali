.class public final synthetic LB/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB/f0;->i:I

    iput-object p2, p0, LB/f0;->k:Ljava/lang/Object;

    iput-object p3, p0, LB/f0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LQ0/d0;Lt0/p;I)V
    .locals 0

    .line 2
    iput p3, p0, LB/f0;->i:I

    iput-object p1, p0, LB/f0;->j:Ljava/lang/Object;

    iput-object p2, p0, LB/f0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La0/g2;Lt/i0;Ld0/b0;)V
    .locals 0

    .line 3
    const/16 p1, 0x12

    iput p1, p0, LB/f0;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LB/f0;->k:Ljava/lang/Object;

    iput-object p3, p0, LB/f0;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LB/f0;->i:I

    const-wide v1, 0xffffffffL

    const/4 v3, 0x2

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, Lt/F;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, Lt/D;

    check-cast p1, Ld0/z;

    iget-object p1, v0, Lt/F;->a:Le0/e;

    invoke-virtual {p1, p0}, Le0/e;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lt/F;->b:Ld0/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    new-instance p1, LB/G0;

    invoke-direct {p1, v4, v0, p0}, LB/G0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, LB/J0;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, LD0/b;

    check-cast p1, LC0/e;

    const-string v1, "$this$drawScaledContent"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, p0}, LB/J0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, Lp3/u;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LA0/s;

    move-object v1, p1

    check-cast v1, LC0/e;

    const-string p0, "$this$record"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lp3/u;->c:LA0/s;

    iget v12, v0, Lp3/u;->b:I

    const/16 v13, 0x3e

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v1

    invoke-static/range {v3 .. v13}, LC0/e;->Q0(LC0/e;LA0/s;JJFLC0/f;LA0/n;II)V

    const/4 v10, 0x6

    const/16 v11, 0x3e

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, LC0/e;->Q0(LC0/e;LA0/s;JJFLC0/f;LA0/n;II)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, Ld0/y0;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, v0, Ld0/y0;->c:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_2

    :try_start_0
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v7

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lj0/k;->p(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    move-object p0, v7

    :cond_2
    :goto_1
    iput-object p0, v0, Ld0/y0;->e:Ljava/lang/Throwable;

    iget-object p0, v0, Ld0/y0;->u:LR3/I;

    sget-object p1, Ld0/w0;->i:Ld0/w0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7, p1}, LR3/I;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0

    :pswitch_3
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, Ld0/p;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, Lq/H;

    invoke-virtual {v0, p1}, Ld0/p;->z(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Lq/H;->a(Ljava/lang/Object;)Z

    :cond_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_4
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, Ld0/Y;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Ld0/Y;->b:Lq/G;

    iget-object p0, p0, Ld0/Y;->d:Lq/H;

    invoke-virtual {v0, p1}, Lq/G;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    instance-of v0, p1, Lq/H;

    if-eqz v0, :cond_7

    check-cast p1, Lq/H;

    iget-object v0, p1, Lq/H;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lq/H;->a:[J

    array-length v1, p1

    sub-int/2addr v1, v3

    if-ltz v1, :cond_8

    move v2, v6

    :goto_3
    aget-wide v7, p1, v2

    not-long v9, v7

    const/4 v3, 0x7

    shl-long/2addr v9, v3

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v3, v9, v11

    if-eqz v3, :cond_6

    sub-int v3, v2, v1

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    rsub-int/lit8 v3, v3, 0x8

    move v5, v6

    :goto_4
    if-ge v5, v3, :cond_5

    const-wide/16 v9, 0xff

    and-long/2addr v9, v7

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_4

    shl-int/lit8 v9, v2, 0x3

    add-int/2addr v9, v5

    aget-object v9, v0, v9

    check-cast v9, LQ3/u;

    invoke-virtual {p0, v9}, Lq/H;->a(Ljava/lang/Object;)Z

    :cond_4
    shr-long/2addr v7, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    if-ne v3, v4, :cond_8

    :cond_6
    if-eq v2, v1, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    check-cast p1, LQ3/u;

    invoke-virtual {p0, p1}, Lq/H;->a(Ljava/lang/Object;)Z

    :cond_8
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_5
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, Ld0/Y;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, LQ3/u;

    iget-object v0, v0, Ld0/Y;->c:Ljava/util/ArrayList;

    new-instance v1, Ld0/V;

    invoke-direct {v1, p1, p0}, Ld0/V;-><init>(Ljava/lang/Object;LQ3/u;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_6
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, Le/b;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, Ld/g;

    check-cast p1, Ld0/z;

    iget-object p1, v0, Le/b;->a:Lh2/c;

    if-eqz p1, :cond_9

    iget-object v1, p0, Ld/g;->b:Le/a;

    invoke-static {p1, v1}, Lh2/c;->a(Lh2/c;Lh2/e;)V

    goto :goto_5

    :cond_9
    iget-object p1, v0, Le/b;->b:Lc/A;

    if-eqz p1, :cond_a

    iget-object v1, p0, Ld/g;->a:Lb2/g;

    const-string v2, "onBackPressedCallback"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lc/x;

    invoke-direct {v2, v7, v1}, Lc/x;-><init>(Landroidx/lifecycle/u;Lc/w;)V

    new-instance v3, Lc/v;

    invoke-direct {v3, v1, v2}, Lc/v;-><init>(Lc/w;Lc/x;)V

    iget-object v1, v1, Lc/w;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lc/A;->b:Lh2/c;

    invoke-static {p1, v3}, Lh2/c;->a(Lh2/c;Lh2/e;)V

    :goto_5
    new-instance p1, LB/G0;

    const/4 v1, 0x4

    invoke-direct {p1, v1, v0, p0}, LB/G0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unreachable"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    iget-object v0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast v0, LQ0/d0;

    iget-object p0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast p0, Lb4/l;

    check-cast p1, LQ0/c0;

    const-string v1, "$this$layout"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb4/j;

    invoke-direct {v1, p0, v8}, Lb4/j;-><init>(Lb4/l;I)V

    invoke-static {p1, v0, v1}, LQ0/c0;->v(LQ0/c0;LQ0/d0;LE3/c;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_8
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, LA0/G;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, La0/e2;

    check-cast p1, LC0/e;

    invoke-virtual {p0}, La0/e2;->a()J

    move-result-wide v1

    invoke-static {p1, v0, v1, v2}, LA0/G;->m(LC0/e;LA0/G;J)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_9
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, LA0/Y;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, La0/e2;

    check-cast p1, Lx0/d;

    iget-object v1, p1, Lx0/d;->i:Lx0/b;

    invoke-interface {v1}, Lx0/b;->a()J

    move-result-wide v1

    iget-object v3, p1, Lx0/d;->i:Lx0/b;

    invoke-interface {v3}, Lx0/b;->getLayoutDirection()Lp1/m;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, p1}, LA0/Y;->a(JLp1/m;Lp1/c;)LA0/G;

    move-result-object v0

    new-instance v1, LB/f0;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v0, p0}, LB/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, LA0/Z;

    const/16 v0, 0x17

    invoke-direct {p0, v0, v1}, LA0/Z;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p0}, Lx0/d;->b(LE3/c;)Lb2/d;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, Ld0/Q0;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    check-cast p1, Lz0/f;

    invoke-interface {v0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-wide v3, p1, Lz0/f;->a:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v0

    iget-wide v6, p1, Lz0/f;->a:J

    and-long/2addr v6, v1

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, v0

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/f;

    iget-wide v6, v0, Lz0/f;->a:J

    shr-long/2addr v6, v5

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v3

    if-nez v0, :cond_b

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz0/f;

    iget-wide v6, v0, Lz0/f;->a:J

    and-long/2addr v6, v1

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, p1

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v3, v5

    and-long v0, v6, v1

    or-long/2addr v0, v3

    new-instance p1, Lz0/f;

    invoke-direct {p1, v0, v1}, Lz0/f;-><init>(J)V

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    :goto_6
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_b
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, LO3/y;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, La0/t2;

    check-cast p1, Ly0/w;

    new-instance v1, LF/f;

    const/16 v2, 0x11

    invoke-direct {v1, p1, p0, v7, v2}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    const/4 p0, 0x3

    invoke-static {v0, v7, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_c
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, LE3/a;

    check-cast p1, La1/z;

    sget-object v1, La1/x;->a:[LK3/h;

    sget-object v1, La1/v;->u:La1/y;

    sget-object v2, La1/x;->a:[LK3/h;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {p1, v1, v2}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    invoke-static {p1, v0}, La1/x;->c(La1/z;Ljava/lang/String;)V

    new-instance v0, LF/I;

    invoke-direct {v0, p0, v8}, LF/I;-><init>(LE3/a;I)V

    sget-object p0, La1/m;->b:La1/y;

    new-instance v1, La1/a;

    invoke-direct {v1, v7, v0}, La1/a;-><init>(Ljava/lang/String;Lq3/c;)V

    invoke-interface {p1, p0, v1}, La1/z;->a(La1/y;Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_d
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, La0/w1;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, Lt/c;

    check-cast p1, LA0/H;

    iget-object v0, v0, La0/w1;->d:Lb0/p;

    iget-object v0, v0, Lb0/p;->j:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    invoke-interface {p1}, LA0/H;->a()J

    move-result-wide v3

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_d

    cmpg-float v2, v1, v5

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Lt/c;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, La0/L0;->d(LA0/H;F)F

    move-result v2

    invoke-interface {p1, v2}, LA0/H;->Q(F)V

    invoke-static {p1, p0}, La0/L0;->e(LA0/H;F)F

    move-result p0

    invoke-interface {p1, p0}, LA0/H;->i0(F)V

    add-float/2addr v0, v1

    div-float/2addr v0, v1

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, LA0/G;->h(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, LA0/H;->e0(J)V

    :cond_d
    :goto_7
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_e
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, LZ2/e;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, LS0/J;

    check-cast p1, LC0/e;

    const-string v1, "$this$recordLayer"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, LZ2/e;->w:LZ2/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LS0/J;->b()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_f
    iget-object v0, p0, LB/f0;->j:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LQ0/d0;

    iget-object p0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast p0, LY2/g;

    move-object v1, p1

    check-cast v1, LQ0/c0;

    const-string p1, "$this$layout"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, LY2/g;->E:LY2/e;

    const/4 v6, 0x2

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, LQ0/c0;->x(LQ0/c0;LQ0/d0;JLY2/e;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_10
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, Ld0/b0;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/MainActivity;->r(Ld0/b0;Ld0/b0;Z)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, LE3/a;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, LE3/a;

    check-cast p1, LM/g;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    if-eqz p0, :cond_e

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_e
    if-eqz v8, :cond_f

    invoke-interface {p1}, LM/g;->close()V

    :cond_f
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_12
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, LP3/d;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, LB2/c;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v0, LP3/d;->k:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_13
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, Ld0/b0;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, Lz/i;

    check-cast p1, Ld0/z;

    new-instance p1, LB/G0;

    invoke-direct {p1, v3, v0, p0}, LB/G0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_14
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, LJ/V;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LA0/s;

    move-object v1, p1

    check-cast v1, LS0/J;

    invoke-virtual {v1}, LS0/J;->b()V

    iget-object p0, v0, LJ/V;->s:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_10

    iget-object p0, v0, LJ/V;->t:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_11

    :cond_10
    const/4 v10, 0x0

    const/16 v11, 0x7e

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v11}, LC0/e;->Q0(LC0/e;LA0/s;JJFLC0/f;LA0/n;II)V

    :cond_11
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_15
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, Ld0/b0;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, LQ0/c0;

    new-instance v1, LF/v;

    invoke-direct {v1, v6, p0}, LF/v;-><init>(ILjava/util/ArrayList;)V

    iput-boolean v8, p1, LQ0/c0;->i:Z

    invoke-virtual {v1, p1}, LF/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, p1, LQ0/c0;->i:Z

    invoke-interface {v0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_16
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, LE3/e;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, LC0/b;

    check-cast p1, LE/g0;

    iget p1, p1, LE/g0;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0}, LC0/b;->q()LF/x;

    move-result-object p0

    iget p0, p0, LF/x;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p1, p0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_17
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, Lq0/e;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, Lq0/d;

    check-cast p1, Ljava/util/Map;

    new-instance v1, LE/a0;

    invoke-direct {v1, v0, p1, p0}, LE/a0;-><init>(Lq0/e;Ljava/util/Map;Lq0/d;)V

    return-object v1

    :pswitch_18
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, LE/a0;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p1, Ld0/z;

    iget-object p1, v0, LE/a0;->k:Lq/H;

    invoke-virtual {p1, p0}, Lq/H;->i(Ljava/lang/Object;)V

    new-instance p1, LB/G0;

    invoke-direct {p1, v8, v0, p0}, LB/G0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_19
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, LE/e;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, LE/f;

    check-cast p1, Lb1/c;

    sget-object p1, Lq3/m;->a:Lq3/m;

    iget-object v1, v0, LE/e;->w:Lb1/d;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lb1/d;->b()V

    :cond_12
    iput-object v7, v0, LE/e;->w:Lb1/d;

    iget-object v0, p0, LE/f;->b:LO3/q;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    sget-object v1, LO3/j0;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, LO3/j0;->Z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LO3/A;->d:LT3/s;

    if-ne v1, v2, :cond_14

    goto :goto_8

    :cond_14
    sget-object v2, LO3/A;->e:LT3/s;

    if-ne v1, v2, :cond_15

    goto :goto_8

    :cond_15
    sget-object v2, LO3/A;->f:LT3/s;

    if-eq v1, v2, :cond_13

    invoke-virtual {v0, v1}, LO3/j0;->x(Ljava/lang/Object;)V

    :cond_16
    :goto_8
    iput-object v7, p0, LE/f;->b:LO3/q;

    return-object p1

    :pswitch_1a
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, LB/H0;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, Ld0/z;

    invoke-virtual {v0, p0}, LB/H0;->a(Landroid/view/View;)V

    new-instance p1, LB/G0;

    invoke-direct {p1, v6, v0, p0}, LB/G0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_1b
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, LB/i0;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, LQ0/d0;

    check-cast p1, LQ0/c0;

    iget-boolean v1, v0, LB/i0;->A:Z

    if-eqz v1, :cond_17

    iget v1, v0, LB/i0;->w:F

    invoke-interface {p1, v1}, Lp1/c;->c0(F)I

    move-result v1

    iget v0, v0, LB/i0;->x:F

    invoke-interface {p1, v0}, Lp1/c;->c0(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    goto :goto_9

    :cond_17
    iget v1, v0, LB/i0;->w:F

    invoke-interface {p1, v1}, Lp1/c;->c0(F)I

    move-result v1

    iget v0, v0, LB/i0;->x:F

    invoke-interface {p1, v0}, Lp1/c;->c0(F)I

    move-result v0

    invoke-virtual {p1, p0, v1, v0, v5}, LQ0/c0;->h(LQ0/d0;IIF)V

    :goto_9
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1c
    iget-object v0, p0, LB/f0;->k:Ljava/lang/Object;

    check-cast v0, LB/g0;

    iget-object p0, p0, LB/f0;->j:Ljava/lang/Object;

    check-cast p0, LQ0/d0;

    check-cast p1, LQ0/c0;

    iget-boolean v1, v0, LB/g0;->y:Z

    if-eqz v1, :cond_18

    iget v1, v0, LB/g0;->w:F

    invoke-interface {p1, v1}, Lp1/c;->c0(F)I

    move-result v1

    iget v0, v0, LB/g0;->x:F

    invoke-interface {p1, v0}, Lp1/c;->c0(F)I

    move-result v0

    invoke-static {p1, p0, v1, v0}, LQ0/c0;->k(LQ0/c0;LQ0/d0;II)V

    goto :goto_a

    :cond_18
    iget v1, v0, LB/g0;->w:F

    invoke-interface {p1, v1}, Lp1/c;->c0(F)I

    move-result v1

    iget v0, v0, LB/g0;->x:F

    invoke-interface {p1, v0}, Lp1/c;->c0(F)I

    move-result v0

    invoke-virtual {p1, p0, v1, v0, v5}, LQ0/c0;->h(LQ0/d0;IIF)V

    :goto_a
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
