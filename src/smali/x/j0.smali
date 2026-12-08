.class public final Lx/j0;
.super Lx/m0;
.source "SourceFile"


# instance fields
.field public final f:Lb2/d;

.field public final g:LQ3/e;

.field public h:LO3/q0;


# direct methods
.method public constructor <init>(Lx/L0;Lb2/d;Ln0/e;Lp1/c;)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Lx/m0;-><init>(Lx/L0;LE3/e;Lp1/c;)V

    iput-object p2, p0, Lx/j0;->f:Lb2/d;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object p1

    iput-object p1, p0, Lx/j0;->g:LQ3/e;

    return-void
.end method

.method public static final c(Lx/j0;Lx/L0;Lx/f0;FFLx3/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Lx/m0;->e:Lh0/L;

    instance-of v2, v1, Lx/g0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lx/g0;

    iget v3, v2, Lx/g0;->n:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lx/g0;->n:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lx/g0;

    invoke-direct {v2, v5, v1}, Lx/g0;-><init>(Lx/j0;Lx3/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Lx/g0;->l:Ljava/lang/Object;

    sget-object v11, Lw3/a;->i:Lw3/a;

    iget v2, v10, Lx/g0;->n:I

    sget-object v13, Lq3/m;->a:Lq3/m;

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v15, :cond_2

    if-ne v2, v14, :cond_1

    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    return-object v13

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v10, Lx/g0;->k:F

    iget-object v2, v10, Lx/g0;->j:Lkotlin/jvm/internal/u;

    iget-object v3, v10, Lx/g0;->i:Lx/L0;

    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    iget-wide v1, v0, Lx/f0;->b:J

    iget-wide v14, v0, Lx/f0;->a:J

    iget-object v0, v9, Lh0/L;->i:Ljava/lang/Object;

    check-cast v0, LN0/d;

    const/16 v4, 0x20

    move-object/from16 v16, v13

    shr-long v12, v14, v4

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v6, v1, v2}, LN0/d;->a(FJ)V

    iget-object v0, v9, Lh0/L;->j:Ljava/lang/Object;

    check-cast v0, LN0/d;

    const-wide v12, 0xffffffffL

    and-long/2addr v14, v12

    long-to-int v6, v14

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v6, v1, v2}, LN0/d;->a(FJ)V

    iget-object v0, v5, Lx/j0;->g:LQ3/e;

    invoke-static {v0}, Lx/j0;->g(LQ3/e;)Lx/f0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v1, v0, Lx/f0;->b:J

    iget-wide v14, v0, Lx/f0;->a:J

    iget-object v6, v9, Lh0/L;->i:Ljava/lang/Object;

    check-cast v6, LN0/d;

    move-wide/from16 v17, v12

    shr-long v12, v14, v4

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v6, v4, v1, v2}, LN0/d;->a(FJ)V

    iget-object v4, v9, Lh0/L;->j:Ljava/lang/Object;

    check-cast v4, LN0/d;

    and-long v12, v14, v17

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v4, v6, v1, v2}, LN0/d;->a(FJ)V

    iget-object v1, v3, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v1, Lx/f0;

    invoke-virtual {v1, v0}, Lx/f0;->a(Lx/f0;)Lx/f0;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v0, Lx/f0;

    iget-wide v12, v0, Lx/f0;->a:J

    invoke-virtual {v7, v12, v13}, Lx/L0;->e(J)J

    move-result-wide v12

    invoke-virtual {v7, v12, v13}, Lx/L0;->g(J)F

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/u;->i:F

    invoke-static {v0}, Lx/k0;->a(F)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_6

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/x;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    const/4 v4, 0x0

    invoke-static {v4, v4, v0}, Lt/d;->b(FFI)Lt/k;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    new-instance v0, Lx/h0;

    const/4 v8, 0x0

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lx/h0;-><init>(Lkotlin/jvm/internal/u;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/x;FLx/j0;FLx/L0;Lv3/c;)V

    iput-object v7, v10, Lx/g0;->i:Lx/L0;

    iput-object v1, v10, Lx/g0;->j:Lkotlin/jvm/internal/u;

    iput v6, v10, Lx/g0;->k:F

    const/4 v2, 0x1

    iput v2, v10, Lx/g0;->n:I

    invoke-virtual {v5, v0, v10}, Lx/m0;->b(LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, v1

    move v0, v6

    move-object v3, v7

    :goto_2
    iget-object v1, v9, Lh0/L;->i:Ljava/lang/Object;

    check-cast v1, LN0/d;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v4}, LN0/d;->b(F)F

    move-result v1

    iget-object v6, v9, Lh0/L;->j:Ljava/lang/Object;

    check-cast v6, LN0/d;

    invoke-virtual {v6, v4}, LN0/d;->b(F)F

    move-result v4

    invoke-static {v1, v4}, Lk/a;->k(FF)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_9

    iget v1, v2, Lkotlin/jvm/internal/u;->i:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v4, 0x64

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, Lkotlin/jvm/internal/u;->i:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v3, v1}, Lx/L0;->d(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/4 v4, 0x0

    cmpg-float v0, v1, v4

    if-nez v0, :cond_7

    move-wide v6, v8

    goto :goto_4

    :cond_7
    iget-object v0, v3, Lx/L0;->d:Lx/n0;

    sget-object v2, Lx/n0;->j:Lx/n0;

    if-ne v0, v2, :cond_8

    invoke-static {v1, v4}, Lk/a;->k(FF)J

    move-result-wide v0

    :goto_3
    move-wide v6, v0

    goto :goto_4

    :cond_8
    invoke-static {v4, v1}, Lk/a;->k(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_9
    :goto_4
    iget-object v0, v5, Lx/m0;->b:Lkotlin/jvm/internal/a;

    new-instance v1, Lp1/q;

    invoke-direct {v1, v6, v7}, Lp1/q;-><init>(J)V

    const/4 v2, 0x0

    iput-object v2, v10, Lx/g0;->i:Lx/L0;

    iput-object v2, v10, Lx/g0;->j:Lkotlin/jvm/internal/u;

    const/4 v2, 0x2

    iput v2, v10, Lx/g0;->n:I

    invoke-interface {v0, v1, v10}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    :goto_5
    return-object v11

    :cond_a
    :goto_6
    return-object v16
.end method

.method public static final d(Lx/j0;Lkotlin/jvm/internal/x;Lkotlin/jvm/internal/u;Lx/L0;Lkotlin/jvm/internal/x;JLx3/c;)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v0, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Lx/i0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx/i0;

    iget v4, v3, Lx/i0;->o:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx/i0;->o:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx/i0;

    invoke-direct {v3, v2}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object v2, v3, Lx/i0;->n:Ljava/lang/Object;

    sget-object v4, Lw3/a;->i:Lw3/a;

    iget v5, v3, Lx/i0;->o:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p0, v3, Lx/i0;->m:Lkotlin/jvm/internal/x;

    iget-object v0, v3, Lx/i0;->l:Lx/L0;

    iget-object v1, v3, Lx/i0;->k:Lkotlin/jvm/internal/u;

    iget-object v4, v3, Lx/i0;->j:Lkotlin/jvm/internal/x;

    iget-object v3, v3, Lx/i0;->i:Lx/j0;

    invoke-static {v2}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v9, p0

    move-object v8, v0

    move-object p0, v3

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v2}, Lj0/k;->j0(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gez v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance v2, LD/C;

    const/4 v5, 0x0

    const/16 v7, 0x11

    invoke-direct {v2, p0, v5, v7}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    iput-object p0, v3, Lx/i0;->i:Lx/j0;

    iput-object p1, v3, Lx/i0;->j:Lkotlin/jvm/internal/x;

    move-object/from16 v7, p2

    iput-object v7, v3, Lx/i0;->k:Lkotlin/jvm/internal/u;

    move-object/from16 v8, p3

    iput-object v8, v3, Lx/i0;->l:Lx/L0;

    move-object/from16 v9, p4

    iput-object v9, v3, Lx/i0;->m:Lkotlin/jvm/internal/x;

    iput v6, v3, Lx/i0;->o:I

    invoke-static {v0, v1, v2, v3}, LO3/A;->B(JLE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v4, p1

    move-object v1, v7

    :goto_1
    check-cast v2, Lx/f0;

    if-eqz v2, :cond_5

    iget-object v0, v4, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v0, Lx/f0;

    iget-boolean v0, v0, Lx/f0;->c:Z

    iget-wide v10, v2, Lx/f0;->a:J

    iget-wide v12, v2, Lx/f0;->b:J

    new-instance v3, Lx/f0;

    move/from16 p6, v0

    move-object p1, v3

    move-wide/from16 p2, v10

    move-wide/from16 p4, v12

    invoke-direct/range {p1 .. p6}, Lx/f0;-><init>(JJZ)V

    move-object v0, p1

    iput-object v0, v4, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    invoke-virtual {v8, v10, v11}, Lx/L0;->e(J)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Lx/L0;->i(J)F

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/u;->i:F

    const/16 v0, 0x1e

    const/4 v3, 0x0

    invoke-static {v3, v3, v0}, Lt/d;->b(FFI)Lt/k;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    iget-object p0, p0, Lx/m0;->e:Lh0/L;

    iget-wide v3, v2, Lx/f0;->b:J

    iget-wide v7, v2, Lx/f0;->a:J

    iget-object v0, p0, Lh0/L;->i:Ljava/lang/Object;

    check-cast v0, LN0/d;

    const/16 v2, 0x20

    shr-long v9, v7, v2

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2, v3, v4}, LN0/d;->a(FJ)V

    iget-object p0, p0, Lh0/L;->j:Ljava/lang/Object;

    check-cast p0, LN0/d;

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v0, v3, v4}, LN0/d;->a(FJ)V

    iget p0, v1, Lkotlin/jvm/internal/u;->i:F

    invoke-static {p0}, Lx/k0;->a(F)Z

    move-result p0

    xor-int/2addr p0, v6

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static g(LQ3/e;)Lx/f0;
    .locals 3

    new-instance v0, Lx/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx/e0;-><init>(LQ3/i;I)V

    new-instance p0, LJ/Z;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2, v1}, LJ/Z;-><init>(Ljava/lang/Object;Lv3/c;I)V

    invoke-static {p0}, La/a;->J(LE3/e;)LL3/h;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, LL3/h;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LL3/h;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/f0;

    if-nez v2, :cond_0

    :goto_1
    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lx/f0;->a(Lx/f0;)Lx/f0;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final e(Lx/J0;F)F
    .locals 3

    iget-object p0, p0, Lx/m0;->a:Lx/L0;

    invoke-virtual {p0, p2}, Lx/L0;->d(F)F

    move-result p2

    invoke-virtual {p0, p2}, Lx/L0;->h(F)J

    move-result-wide v0

    iget-object p1, p1, Lx/J0;->a:Lx/L0;

    iget-object p2, p1, Lx/L0;->k:Lx/s0;

    const/4 v2, 0x1

    invoke-virtual {p1, p2, v0, v1, v2}, Lx/L0;->c(Lx/s0;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lx/L0;->e(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lx/L0;->g(J)F

    move-result p0

    return p0
.end method

.method public final f(LM0/n;)Z
    .locals 13

    iget-object v0, p0, Lx/j0;->f:Lb2/d;

    iget-object v1, v0, Lb2/d;->j:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewConfiguration;

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v2

    neg-float v2, v2

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v1

    neg-float v1, v1

    iget-object v3, p1, LM0/n;->a:Ljava/lang/Object;

    new-instance v4, Lz0/b;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, Lz0/b;-><init>(J)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    iget-wide v8, v4, Lz0/b;->a:J

    if-ge v7, v5, :cond_0

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM0/w;

    iget-wide v10, v4, LM0/w;->j:J

    invoke-static {v8, v9, v10, v11}, Lz0/b;->e(JJ)J

    move-result-wide v8

    new-instance v4, Lz0/b;

    invoke-direct {v4, v8, v9}, Lz0/b;-><init>(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/16 v3, 0x20

    shr-long v4, v8, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v1

    const-wide v10, 0xffffffffL

    and-long v7, v8, v10

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v4, v3

    and-long/2addr v1, v10

    or-long v8, v3, v1

    iget-object v1, p0, Lx/m0;->a:Lx/L0;

    invoke-virtual {v1, v8, v9}, Lx/L0;->e(J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lx/L0;->i(J)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    iget-object v1, v1, Lx/L0;->a:Lx/F0;

    invoke-interface {v1}, Lx/F0;->d()Z

    move-result v6

    goto :goto_1

    :cond_2
    iget-object v1, v1, Lx/L0;->a:Lx/F0;

    invoke-interface {v1}, Lx/F0;->a()Z

    move-result v6

    :goto_1
    if-eqz v6, :cond_3

    new-instance v7, Lx/f0;

    iget-object p1, p1, LM0/n;->a:Ljava/lang/Object;

    invoke-static {p1}, Lr3/l;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM0/w;

    iget-wide v10, p1, LM0/w;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lx/f0;-><init>(JJZ)V

    iget-object p0, p0, Lx/j0;->g:LQ3/e;

    invoke-interface {p0, v7}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LQ3/k;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    iget-boolean p0, p0, Lx/m0;->d:Z

    return p0
.end method
