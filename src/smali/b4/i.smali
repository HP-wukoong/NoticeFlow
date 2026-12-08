.class public final Lb4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/j0;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Lb4/k;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Lb4/p;

.field public final k:Lb4/p;

.field public l:LO3/c0;

.field public m:LO3/c0;

.field public n:Lb4/j;

.field public o:Lb4/k;

.field public p:Lb4/k;

.field public final q:Lb4/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb4/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb4/i;->j:Lb4/p;

    new-instance v0, Lb4/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb4/i;->k:Lb4/p;

    new-instance v0, Lb4/l;

    invoke-direct {v0, p0}, Lb4/l;-><init>(Lb4/i;)V

    iput-object v0, p0, Lb4/i;->q:Lb4/l;

    return-void
.end method


# virtual methods
.method public final a()LS0/h;
    .locals 0

    iget-object p0, p0, Lb4/i;->q:Lb4/l;

    return-object p0
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lb4/i;->b:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget p0, p0, Lb4/i;->d:F

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v1

    if-lez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c(JILq0/c;)J
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    const-string v4, "performScroll"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lq0/c;->j:Ljava/lang/Object;

    check-cast v3, Lx/L0;

    const/4 v4, 0x1

    move/from16 v5, p3

    if-ne v5, v4, :cond_13

    iget-object v5, v0, Lb4/i;->o:Lb4/k;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lb4/k;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v5, v0, Lb4/i;->m:LO3/c0;

    if-eqz v5, :cond_1

    invoke-interface {v5}, LO3/c0;->a()Z

    move-result v5

    if-ne v5, v4, :cond_1

    iget v5, v0, Lb4/i;->d:F

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    iget v6, v0, Lb4/i;->d:F

    iget v7, v0, Lb4/i;->h:F

    invoke-static {v6, v7}, LX/a;->t(FF)F

    move-result v6

    mul-float/2addr v6, v5

    iput v6, v0, Lb4/i;->g:F

    :cond_1
    iget-object v5, v0, Lb4/i;->m:LO3/c0;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5, v6}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v5, v0, Lb4/i;->l:LO3/c0;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LO3/c0;->a()Z

    move-result v5

    if-ne v5, v4, :cond_3

    iget v4, v0, Lb4/i;->b:F

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    iget v5, v0, Lb4/i;->b:F

    iget v7, v0, Lb4/i;->i:F

    invoke-static {v5, v7}, LX/a;->t(FF)F

    move-result v5

    mul-float/2addr v5, v4

    iput v5, v0, Lb4/i;->f:F

    :cond_3
    iget-object v4, v0, Lb4/i;->l:LO3/c0;

    if-eqz v4, :cond_4

    invoke-interface {v4, v6}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    const-wide v4, 0xffffffffL

    and-long v6, v1, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v8, v0, Lb4/i;->d:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v8, v8, v9

    const/4 v10, 0x0

    if-lez v8, :cond_9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    iget v11, v0, Lb4/i;->g:F

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v8, v8, v11

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    iget v7, v0, Lb4/i;->g:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_7

    iget v7, v0, Lb4/i;->g:F

    neg-float v7, v7

    goto :goto_0

    :cond_7
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :goto_0
    iget v8, v0, Lb4/i;->g:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v8, v8, v11

    if-gtz v8, :cond_8

    invoke-virtual {v0, v10}, Lb4/i;->h(F)V

    iput v10, v0, Lb4/i;->g:F

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v7

    move v15, v7

    move v7, v6

    move v6, v15

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v7}, Lb4/i;->f(F)V

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move v6, v7

    move v7, v10

    goto :goto_2

    :cond_9
    :goto_1
    move v6, v10

    :goto_2
    const/16 v8, 0x20

    shr-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v11, v0, Lb4/i;->b:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v9, v11, v9

    if-lez v9, :cond_e

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v9, v10

    if-nez v9, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    iget v11, v0, Lb4/i;->f:F

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v9, v9, v11

    if-nez v9, :cond_b

    goto :goto_4

    :cond_b
    iget v2, v0, Lb4/i;->f:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v2, v2, v9

    if-gtz v2, :cond_c

    iget v2, v0, Lb4/i;->f:F

    neg-float v2, v2

    goto :goto_3

    :cond_c
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_3
    iget v9, v0, Lb4/i;->f:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v9, v9, v11

    if-gtz v9, :cond_d

    invoke-virtual {v0, v10}, Lb4/i;->g(F)V

    iput v10, v0, Lb4/i;->f:F

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v2

    move v15, v2

    move v2, v1

    move v1, v15

    goto :goto_5

    :cond_d
    invoke-virtual {v0, v2}, Lb4/i;->e(F)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move v1, v2

    move v2, v10

    goto :goto_5

    :cond_e
    :goto_4
    move v1, v10

    :goto_5
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long/2addr v11, v8

    and-long/2addr v13, v4

    or-long/2addr v11, v13

    iget-object v2, v3, Lx/L0;->k:Lx/s0;

    iget v7, v3, Lx/L0;->j:I

    invoke-virtual {v3, v2, v11, v12, v7}, Lx/L0;->c(Lx/s0;JI)J

    move-result-wide v2

    new-instance v7, Lz0/b;

    invoke-direct {v7, v2, v3}, Lz0/b;-><init>(J)V

    iget-wide v2, v7, Lz0/b;->a:J

    invoke-static {v11, v12, v2, v3}, Lz0/b;->d(JJ)J

    move-result-wide v11

    and-long v13, v11, v4

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v9, v10

    if-nez v9, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v0, v9}, Lb4/i;->f(F)V

    :goto_6
    shr-long/2addr v11, v8

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v10

    if-nez v11, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v0, v11}, Lb4/i;->e(F)V

    :goto_7
    invoke-virtual {v0}, Lb4/i;->k()V

    shr-long v11, v2, v8

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v10

    if-nez v1, :cond_11

    move v1, v10

    goto :goto_8

    :cond_11
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_8
    add-float/2addr v0, v1

    and-long v1, v2, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v6

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v10

    if-nez v2, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    :goto_9
    add-float/2addr v1, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    return-wide v0

    :cond_13
    iget-object v4, v3, Lx/L0;->k:Lx/s0;

    iget v5, v3, Lx/L0;->j:I

    invoke-virtual {v3, v4, v1, v2, v5}, Lx/L0;->c(Lx/s0;JI)J

    move-result-wide v1

    new-instance v3, Lz0/b;

    invoke-direct {v3, v1, v2}, Lz0/b;-><init>(J)V

    invoke-virtual {v0}, Lb4/i;->k()V

    iget-wide v0, v3, Lz0/b;->a:J

    return-wide v0
.end method

.method public final d(JLx/K0;Lx3/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lb4/e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lb4/e;

    iget v1, v0, Lb4/e;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb4/e;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb4/e;

    invoke-direct {v0, p0, p4}, Lb4/e;-><init>(Lb4/i;Lx3/c;)V

    :goto_0
    iget-object p4, v0, Lb4/e;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lb4/e;->l:I

    sget-object v3, Lq3/m;->a:Lq3/m;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lb4/e;->i:J

    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget p4, p0, Lb4/i;->d:F

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p4, p4, v2

    const/4 v5, 0x0

    if-lez p4, :cond_3

    move p4, v4

    goto :goto_1

    :cond_3
    move p4, v5

    :goto_1
    iget v6, p0, Lb4/i;->b:F

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v2, v6, v2

    if-lez v2, :cond_4

    move v5, v4

    :cond_4
    iget-object v2, p0, Lb4/i;->o:Lb4/k;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lb4/k;->invoke()Ljava/lang/Object;

    :cond_5
    iget-object v2, p0, Lb4/i;->m:LO3/c0;

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2, v6}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iget-object v2, p0, Lb4/i;->l:LO3/c0;

    if-eqz v2, :cond_7

    invoke-interface {v2, v6}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    const v2, 0x4008887b

    const/4 v6, 0x0

    if-eqz p4, :cond_a

    invoke-static {p1, p2}, Lp1/q;->c(J)F

    move-result p4

    cmpg-float p4, p4, v6

    if-nez p4, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {p1, p2}, Lp1/q;->c(J)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->signum(F)F

    move-result p4

    iget v7, p0, Lb4/i;->d:F

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    cmpg-float p4, p4, v7

    if-nez p4, :cond_9

    invoke-static {p1, p2}, Lp1/q;->c(J)F

    move-result p4

    invoke-virtual {p0, p4}, Lb4/i;->j(F)V

    invoke-static {p1, p2}, Lp1/q;->b(J)F

    move-result p4

    invoke-static {p4, v6}, Lk/a;->k(FF)J

    move-result-wide v7

    goto :goto_3

    :cond_9
    invoke-static {p1, p2}, Lp1/q;->c(J)F

    move-result p4

    invoke-virtual {p0, p4}, Lb4/i;->j(F)V

    invoke-static {p1, p2}, Lp1/q;->b(J)F

    move-result p4

    invoke-static {p1, p2}, Lp1/q;->c(J)F

    move-result v7

    div-float/2addr v7, v2

    invoke-static {p4, v7}, Lk/a;->k(FF)J

    move-result-wide v7

    goto :goto_3

    :cond_a
    :goto_2
    move-wide v7, p1

    :goto_3
    if-eqz v5, :cond_d

    invoke-static {p1, p2}, Lp1/q;->b(J)F

    move-result p4

    cmpg-float p4, p4, v6

    if-nez p4, :cond_b

    goto :goto_4

    :cond_b
    invoke-static {p1, p2}, Lp1/q;->b(J)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->signum(F)F

    move-result p4

    iget v5, p0, Lb4/i;->b:F

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    cmpg-float p4, p4, v5

    if-nez p4, :cond_c

    invoke-static {p1, p2}, Lp1/q;->b(J)F

    move-result p1

    invoke-virtual {p0, p1}, Lb4/i;->i(F)V

    invoke-static {v7, v8}, Lp1/q;->c(J)F

    move-result p1

    invoke-static {v6, p1}, Lk/a;->k(FF)J

    move-result-wide p1

    goto :goto_5

    :cond_c
    invoke-static {p1, p2}, Lp1/q;->b(J)F

    move-result p4

    invoke-virtual {p0, p4}, Lb4/i;->i(F)V

    invoke-static {p1, p2}, Lp1/q;->b(J)F

    move-result p1

    div-float/2addr p1, v2

    invoke-static {v7, v8}, Lp1/q;->c(J)F

    move-result p2

    invoke-static {p1, p2}, Lk/a;->k(FF)J

    move-result-wide p1

    goto :goto_5

    :cond_d
    :goto_4
    move-wide p1, v7

    :goto_5
    iput-wide p1, v0, Lb4/e;->i:J

    iput v4, v0, Lb4/e;->l:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Lx/K0;

    iget-object p3, p3, Lx/K0;->l:Lx/L0;

    invoke-direct {p4, p3, v0}, Lx/K0;-><init>(Lx/L0;Lv3/c;)V

    iput-wide p1, p4, Lx/K0;->k:J

    invoke-virtual {p4, v3}, Lx/K0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_e

    return-object v1

    :cond_e
    :goto_6
    check-cast p4, Lp1/q;

    iget-wide p3, p4, Lp1/q;->a:J

    invoke-static {p1, p2, p3, p4}, Lp1/q;->d(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lp1/q;->c(J)F

    move-result p3

    const p4, 0x3fc44428

    div-float/2addr p3, p4

    invoke-virtual {p0, p3}, Lb4/i;->j(F)V

    invoke-static {p1, p2}, Lp1/q;->b(J)F

    move-result p1

    div-float/2addr p1, p4

    invoke-virtual {p0, p1}, Lb4/i;->i(F)V

    invoke-virtual {p0}, Lb4/i;->k()V

    return-object v3
.end method

.method public final e(F)V
    .locals 8

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lb4/i;->i:F

    cmpg-float v2, v1, v0

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v2, p0, Lb4/i;->f:F

    add-float/2addr v2, p1

    iput v2, p0, Lb4/i;->f:F

    neg-float p1, v1

    invoke-static {v2, p1, v1}, La/a;->t(FFF)F

    move-result p1

    iput p1, p0, Lb4/i;->f:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lb4/i;->i:F

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v2, p0, Lb4/i;->f:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget v3, p0, Lb4/i;->i:F

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v0, p1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double v4, v0, v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v0, v6

    add-double/2addr v0, v4

    float-to-double v3, v3

    mul-double/2addr v0, v3

    double-to-float p1, v0

    mul-float/2addr v2, p1

    invoke-virtual {p0, v2}, Lb4/i;->g(F)V

    return-void
.end method

.method public final f(F)V
    .locals 8

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lb4/i;->h:F

    cmpg-float v2, v1, v0

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v2, p0, Lb4/i;->g:F

    add-float/2addr v2, p1

    iput v2, p0, Lb4/i;->g:F

    neg-float p1, v1

    invoke-static {v2, p1, v1}, La/a;->t(FFF)F

    move-result p1

    iput p1, p0, Lb4/i;->g:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lb4/i;->h:F

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v2, p0, Lb4/i;->g:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget v3, p0, Lb4/i;->h:F

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v0, p1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double v4, v0, v4

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    div-double/2addr v0, v6

    add-double/2addr v0, v4

    float-to-double v3, v3

    mul-double/2addr v0, v3

    double-to-float p1, v0

    mul-float/2addr v2, p1

    invoke-virtual {p0, v2}, Lb4/i;->h(F)V

    return-void
.end method

.method public final g(F)V
    .locals 2

    iget v0, p0, Lb4/i;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lb4/i;->b:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget v0, p0, Lb4/i;->a:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Lb4/i;->a:F

    iget-object p0, p0, Lb4/i;->e:Lb4/k;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lb4/k;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final h(F)V
    .locals 2

    iget v0, p0, Lb4/i;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lb4/i;->d:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget v0, p0, Lb4/i;->c:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Lb4/i;->c:F

    iget-object p0, p0, Lb4/i;->e:Lb4/k;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lb4/k;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final i(F)V
    .locals 4

    iget v0, p0, Lb4/i;->b:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lb4/i;->g(F)V

    iput v0, p0, Lb4/i;->f:F

    return-void

    :cond_0
    iget-object v0, p0, Lb4/i;->l:LO3/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lb4/i;->n:Lb4/j;

    if-eqz v0, :cond_2

    new-instance v2, Lb4/h;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v1, v3}, Lb4/h;-><init>(Lb4/i;FLv3/c;I)V

    invoke-virtual {v0, v2}, Lb4/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LO3/c0;

    :cond_2
    iput-object v1, p0, Lb4/i;->l:LO3/c0;

    return-void
.end method

.method public final j(F)V
    .locals 4

    iget v0, p0, Lb4/i;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lb4/i;->h(F)V

    iput v0, p0, Lb4/i;->g:F

    return-void

    :cond_0
    iget-object v0, p0, Lb4/i;->m:LO3/c0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Lb4/i;->n:Lb4/j;

    if-eqz v0, :cond_2

    new-instance v2, Lb4/h;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v1, v3}, Lb4/h;-><init>(Lb4/i;FLv3/c;I)V

    invoke-virtual {v0, v2}, Lb4/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LO3/c0;

    :cond_2
    iput-object v1, p0, Lb4/i;->m:LO3/c0;

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lb4/i;->p:Lb4/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lb4/k;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb4/n;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lb4/n;->a:Ld0/k0;

    invoke-virtual {p0}, Lb4/i;->b()Z

    move-result p0

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p0, :cond_1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
