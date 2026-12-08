.class public final Lx/L0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lx/F0;

.field public b:Lv/j0;

.field public c:Lx/Q;

.field public d:Lx/n0;

.field public e:Z

.field public f:LA1/h;

.field public final g:Lx/E0;

.field public final h:Lx/B0;

.field public i:Z

.field public j:I

.field public k:Lx/s0;

.field public final l:Lx/J0;

.field public final m:Lq0/c;


# direct methods
.method public constructor <init>(Lx/F0;Lv/j0;Lx/Q;Lx/n0;ZLA1/h;Lx/E0;Lx/B0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/L0;->a:Lx/F0;

    iput-object p2, p0, Lx/L0;->b:Lv/j0;

    iput-object p3, p0, Lx/L0;->c:Lx/Q;

    iput-object p4, p0, Lx/L0;->d:Lx/n0;

    iput-boolean p5, p0, Lx/L0;->e:Z

    iput-object p6, p0, Lx/L0;->f:LA1/h;

    iput-object p7, p0, Lx/L0;->g:Lx/E0;

    iput-object p8, p0, Lx/L0;->h:Lx/B0;

    const/4 p1, 0x1

    iput p1, p0, Lx/L0;->j:I

    sget-object p1, Lx/y0;->b:Lx/v0;

    iput-object p1, p0, Lx/L0;->k:Lx/s0;

    new-instance p1, Lx/J0;

    invoke-direct {p1, p0}, Lx/J0;-><init>(Lx/L0;)V

    iput-object p1, p0, Lx/L0;->l:Lx/J0;

    new-instance p1, Lq0/c;

    const/4 p2, 0x7

    invoke-direct {p1, p2, p0}, Lq0/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lx/L0;->m:Lq0/c;

    return-void
.end method


# virtual methods
.method public final a(JLx3/c;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lx/G0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx/G0;

    iget v1, v0, Lx/G0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/G0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/G0;

    invoke-direct {v0, p0, p3}, Lx/G0;-><init>(Lx/L0;Lx3/c;)V

    :goto_0
    iget-object p3, v0, Lx/G0;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lx/G0;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lx/G0;->i:Lkotlin/jvm/internal/w;

    :try_start_0
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v6, p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v7, Lkotlin/jvm/internal/w;->i:J

    iput-boolean v4, p0, Lx/L0;->i:Z

    :try_start_1
    sget-object p3, Lv/b0;->i:Lv/b0;

    new-instance v5, Lx/I0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v10, 0x0

    move-object v6, p0

    move-wide v8, p1

    :try_start_2
    invoke-direct/range {v5 .. v10}, Lx/I0;-><init>(Lx/L0;Lkotlin/jvm/internal/w;JLv3/c;)V

    iput-object v7, v0, Lx/G0;->i:Lkotlin/jvm/internal/w;

    iput v4, v0, Lx/G0;->l:I

    invoke-virtual {v6, p3, v5, v0}, Lx/L0;->f(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, v7

    :goto_1
    iput-boolean v3, v6, Lx/L0;->i:Z

    iget-wide p0, p1, Lkotlin/jvm/internal/w;->i:J

    new-instance p2, Lp1/q;

    invoke-direct {p2, p0, p1}, Lp1/q;-><init>(J)V

    return-object p2

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v6, p0

    goto :goto_2

    :goto_3
    iput-boolean v3, v6, Lx/L0;->i:Z

    throw p1
.end method

.method public final b(JZLx3/i;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lq3/m;->a:Lq3/m;

    if-eqz p3, :cond_0

    iget-object p3, p0, Lx/L0;->c:Lx/Q;

    sget-object v1, Lx/y0;->a:Lv/O;

    instance-of p3, p3, Lx/k;

    if-eqz p3, :cond_0

    goto :goto_2

    :cond_0
    iget-object p3, p0, Lx/L0;->d:Lx/n0;

    sget-object v1, Lx/n0;->j:Lx/n0;

    const/4 v2, 0x0

    if-ne p3, v1, :cond_1

    const/4 p3, 0x1

    :goto_0
    invoke-static {p1, p2, v2, v2, p3}, Lp1/q;->a(JFFI)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, Lx/K0;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lx/K0;-><init>(Lx/L0;Lv3/c;)V

    iget-object v1, p0, Lx/L0;->b:Lv/j0;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lx/L0;->a:Lx/F0;

    invoke-interface {v2}, Lx/F0;->d()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lx/L0;->a:Lx/F0;

    invoke-interface {v2}, Lx/F0;->a()Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v1, p1, p2, p3, p4}, Lv/j0;->d(JLx/K0;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_3
    new-instance p3, Lx/K0;

    invoke-direct {p3, p0, p4}, Lx/K0;-><init>(Lx/L0;Lv3/c;)V

    iput-wide p1, p3, Lx/K0;->k:J

    invoke-virtual {p3, v0}, Lx/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    :goto_2
    return-object v0
.end method

.method public final c(Lx/s0;JI)J
    .locals 14

    move-wide/from16 v0, p2

    iget-object v2, p0, Lx/L0;->f:LA1/h;

    iget-object v2, v2, LA1/h;->i:Ljava/lang/Object;

    check-cast v2, LL0/h;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LL0/h;->o1()LL0/h;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-wide/16 v4, 0x0

    move/from16 v7, p4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0, v1, v7}, LL0/h;->r(JI)J

    move-result-wide v8

    move-wide v12, v8

    goto :goto_1

    :cond_1
    move-wide v12, v4

    :goto_1
    invoke-static {v0, v1, v12, v13}, Lz0/b;->d(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lx/L0;->d:Lx/n0;

    sget-object v6, Lx/n0;->j:Lx/n0;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v2, v6, :cond_2

    invoke-static {v0, v1, v9, v8}, Lz0/b;->a(JFI)J

    move-result-wide v9

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    invoke-static {v0, v1, v9, v2}, Lz0/b;->a(JFI)J

    move-result-wide v9

    :goto_2
    invoke-virtual {p0, v9, v10}, Lx/L0;->e(J)J

    move-result-wide v9

    invoke-virtual {p0, v9, v10}, Lx/L0;->g(J)F

    move-result v2

    invoke-interface {p1, v2}, Lx/s0;->a(F)F

    move-result v2

    invoke-virtual {p0, v2}, Lx/L0;->h(F)J

    move-result-wide v9

    invoke-virtual {p0, v9, v10}, Lx/L0;->e(J)J

    move-result-wide v9

    iget-object v2, p0, Lx/L0;->g:Lx/E0;

    iget-boolean v6, v2, Lt0/p;->v:Z

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v2

    check-cast v2, LT0/x;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    :try_start_0
    sget-object v6, LT0/x;->X0:Ljava/lang/reflect/Method;

    if-nez v6, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v11, "dispatchOnScrollChanged"

    invoke-virtual {v6, v11, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v6, LT0/x;->X0:Ljava/lang/reflect/Method;

    :cond_4
    sget-object v6, LT0/x;->X0:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_3
    invoke-static {v0, v1, v9, v10}, Lz0/b;->d(JJ)J

    move-result-wide v0

    iget-object p0, p0, Lx/L0;->f:LA1/h;

    iget-object p0, p0, LA1/h;->i:Ljava/lang/Object;

    check-cast p0, LL0/h;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, LL0/h;->o1()LL0/h;

    move-result-object v3

    :cond_6
    move-object v6, v3

    move-wide v8, v9

    if-eqz v6, :cond_7

    move-wide v10, v0

    invoke-virtual/range {v6 .. v11}, LL0/h;->Z(IJJ)J

    move-result-wide v4

    :cond_7
    invoke-static {v12, v13, v8, v9}, Lz0/b;->e(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Lz0/b;->e(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(F)F
    .locals 0

    iget-boolean p0, p0, Lx/L0;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, -0x1

    int-to-float p0, p0

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final e(J)J
    .locals 0

    iget-boolean p0, p0, Lx/L0;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0, p1, p2}, Lz0/b;->f(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final f(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lx/L0;->a:Lx/F0;

    new-instance v1, LG/g;

    const/4 v2, 0x0

    const/16 v3, 0x18

    invoke-direct {v1, p0, p2, v2, v3}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-interface {v0, p1, v1, p3}, Lx/F0;->c(Lv/b0;LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final g(J)F
    .locals 2

    iget-object p0, p0, Lx/L0;->d:Lx/n0;

    sget-object v0, Lx/n0;->j:Lx/n0;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method

.method public final h(F)J
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lx/L0;->d:Lx/n0;

    sget-object v1, Lx/n0;->j:Lx/n0;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, v4

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final i(J)F
    .locals 5

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v1, v1

    float-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p2

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    cmpl-double p2, v1, v3

    const/4 v1, 0x0

    if-ltz p2, :cond_1

    iget-object p0, p0, Lx/L0;->d:Lx/n0;

    sget-object p1, Lx/n0;->i:Lx/n0;

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    iget-object p0, p0, Lx/L0;->d:Lx/n0;

    sget-object p2, Lx/n0;->j:Lx/n0;

    if-ne p0, p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_2
    return v1
.end method
