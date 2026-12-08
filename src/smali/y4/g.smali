.class public final Ly4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw/E0;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:LQ2/g;

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public final j:Ly4/l;

.field public final k:Ly4/l;

.field public l:LP3/m0;

.field public m:LP3/m0;

.field public n:Lcom/spark/noticeflow/ui/screens/H;

.field public o:Lc/k;

.field public p:Lc2/c;

.field public final q:Ly4/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly4/l;

    invoke-direct {v0}, Ly4/l;-><init>()V

    iput-object v0, p0, Ly4/g;->j:Ly4/l;

    new-instance v0, Ly4/l;

    invoke-direct {v0}, Ly4/l;-><init>()V

    iput-object v0, p0, Ly4/g;->k:Ly4/l;

    new-instance v0, Ly4/h;

    invoke-direct {v0, p0}, Ly4/h;-><init>(Ly4/g;)V

    iput-object v0, p0, Ly4/g;->q:Ly4/h;

    return-void
.end method


# virtual methods
.method public final a(JILF/w0;)J
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    const-string v4, "performScroll"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, LF/w0;->e:Ljava/lang/Object;

    check-cast v3, Ly/I0;

    const/4 v4, 0x1

    move/from16 v5, p3

    if-ne v5, v4, :cond_14

    iget-object v5, v0, Ly4/g;->o:Lc/k;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lc/k;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lw4/f;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    throw v6

    :cond_1
    :goto_0
    iget-object v5, v0, Ly4/g;->m:LP3/m0;

    if-eqz v5, :cond_2

    invoke-interface {v5}, LP3/m0;->a()Z

    move-result v5

    if-ne v5, v4, :cond_2

    iget v5, v0, Ly4/g;->d:F

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v5

    iget v7, v0, Ly4/g;->d:F

    iget v8, v0, Ly4/g;->h:F

    invoke-static {v7, v8}, LD3/a;->l(FF)F

    move-result v7

    mul-float/2addr v7, v5

    iput v7, v0, Ly4/g;->g:F

    :cond_2
    iget-object v5, v0, Ly4/g;->m:LP3/m0;

    if-eqz v5, :cond_3

    invoke-interface {v5, v6}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v5, v0, Ly4/g;->l:LP3/m0;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LP3/m0;->a()Z

    move-result v5

    if-ne v5, v4, :cond_4

    iget v4, v0, Ly4/g;->b:F

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    iget v5, v0, Ly4/g;->b:F

    iget v7, v0, Ly4/g;->i:F

    invoke-static {v5, v7}, LD3/a;->l(FF)F

    move-result v5

    mul-float/2addr v5, v4

    iput v5, v0, Ly4/g;->f:F

    :cond_4
    iget-object v4, v0, Ly4/g;->l:LP3/m0;

    if-eqz v4, :cond_5

    invoke-interface {v4, v6}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    const-wide v4, 0xffffffffL

    and-long v6, v1, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v8, v0, Ly4/g;->d:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v8, v8, v9

    const/4 v10, 0x0

    if-lez v8, :cond_a

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    cmpg-float v8, v8, v10

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    move-result v8

    iget v11, v0, Ly4/g;->g:F

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v8, v8, v11

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    iget v7, v0, Ly4/g;->g:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_8

    iget v7, v0, Ly4/g;->g:F

    neg-float v7, v7

    goto :goto_1

    :cond_8
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    :goto_1
    iget v8, v0, Ly4/g;->g:F

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v8, v8, v11

    if-gtz v8, :cond_9

    invoke-virtual {v0, v10}, Ly4/g;->g(F)V

    iput v10, v0, Ly4/g;->g:F

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v7

    move v15, v7

    move v7, v6

    move v6, v15

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v7}, Ly4/g;->e(F)V

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move v6, v7

    move v7, v10

    goto :goto_3

    :cond_a
    :goto_2
    move v6, v10

    :goto_3
    const/16 v8, 0x20

    shr-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v11, v0, Ly4/g;->b:F

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v9, v11, v9

    if-lez v9, :cond_f

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v9, v10

    if-nez v9, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    iget v11, v0, Ly4/g;->f:F

    invoke-static {v11}, Ljava/lang/Math;->signum(F)F

    move-result v11

    cmpg-float v9, v9, v11

    if-nez v9, :cond_c

    goto :goto_5

    :cond_c
    iget v2, v0, Ly4/g;->f:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v2, v2, v9

    if-gtz v2, :cond_d

    iget v2, v0, Ly4/g;->f:F

    neg-float v2, v2

    goto :goto_4

    :cond_d
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    :goto_4
    iget v9, v0, Ly4/g;->f:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v9, v9, v11

    if-gtz v9, :cond_e

    invoke-virtual {v0, v10}, Ly4/g;->f(F)V

    iput v10, v0, Ly4/g;->f:F

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, v2

    move v15, v2

    move v2, v1

    move v1, v15

    goto :goto_6

    :cond_e
    invoke-virtual {v0, v2}, Ly4/g;->d(F)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move v1, v2

    move v2, v10

    goto :goto_6

    :cond_f
    :goto_5
    move v1, v10

    :goto_6
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v13, v2

    shl-long/2addr v11, v8

    and-long/2addr v13, v4

    or-long/2addr v11, v13

    iget-object v2, v3, Ly/I0;->k:Ly/n0;

    iget v7, v3, Ly/I0;->j:I

    invoke-virtual {v3, v2, v11, v12, v7}, Ly/I0;->c(Ly/n0;JI)J

    move-result-wide v2

    new-instance v7, Ly0/b;

    invoke-direct {v7, v2, v3}, Ly0/b;-><init>(J)V

    iget-wide v2, v7, Ly0/b;->a:J

    invoke-static {v11, v12, v2, v3}, Ly0/b;->d(JJ)J

    move-result-wide v11

    and-long v13, v11, v4

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    cmpg-float v9, v9, v10

    if-nez v9, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-virtual {v0, v9}, Ly4/g;->e(F)V

    :goto_7
    shr-long/2addr v11, v8

    long-to-int v9, v11

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v10

    if-nez v11, :cond_11

    goto :goto_8

    :cond_11
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v0, v11}, Ly4/g;->d(F)V

    :goto_8
    invoke-virtual {v0}, Ly4/g;->j()V

    shr-long v11, v2, v8

    long-to-int v0, v11

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v1

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v10

    if-nez v1, :cond_12

    move v1, v10

    goto :goto_9

    :cond_12
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_9
    add-float/2addr v0, v1

    and-long v1, v2, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v6

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v10

    if-nez v2, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    :goto_a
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

    :cond_14
    iget-object v4, v3, Ly/I0;->k:Ly/n0;

    iget v5, v3, Ly/I0;->j:I

    invoke-virtual {v3, v4, v1, v2, v5}, Ly/I0;->c(Ly/n0;JI)J

    move-result-wide v1

    new-instance v3, Ly0/b;

    invoke-direct {v3, v1, v2}, Ly0/b;-><init>(J)V

    invoke-virtual {v0}, Ly4/g;->j()V

    iget-wide v0, v3, Ly0/b;->a:J

    return-wide v0
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Ly4/g;->b:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_1

    iget p0, p0, Ly4/g;->d:F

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

.method public final c(JLy/G0;Lw3/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p4, Ly4/e;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Ly4/e;

    iget v1, v0, Ly4/e;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly4/e;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly4/e;

    invoke-direct {v0, p0, p4}, Ly4/e;-><init>(Ly4/g;Lw3/c;)V

    :goto_0
    iget-object p4, v0, Ly4/e;->e:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly4/e;->g:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Ly4/e;->d:J

    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lp3/o;->b(Ljava/lang/Object;)V

    iget p4, p0, Ly4/g;->d:F

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float p4, p4, v2

    const/4 v4, 0x0

    if-lez p4, :cond_3

    move p4, v3

    goto :goto_1

    :cond_3
    move p4, v4

    :goto_1
    iget v5, p0, Ly4/g;->b:F

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v2, v5, v2

    if-lez v2, :cond_4

    move v4, v3

    :cond_4
    iget-object v2, p0, Ly4/g;->o:Lc/k;

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lc/k;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw4/f;

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    throw v5

    :cond_6
    :goto_2
    iget-object v2, p0, Ly4/g;->m:LP3/m0;

    if-eqz v2, :cond_7

    invoke-interface {v2, v5}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v2, p0, Ly4/g;->l:LP3/m0;

    if-eqz v2, :cond_8

    invoke-interface {v2, v5}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    const v2, 0x4008887b

    const/4 v5, 0x0

    if-eqz p4, :cond_b

    invoke-static {p1, p2}, Lo1/r;->c(J)F

    move-result p4

    cmpg-float p4, p4, v5

    if-nez p4, :cond_9

    goto :goto_3

    :cond_9
    invoke-static {p1, p2}, Lo1/r;->c(J)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->signum(F)F

    move-result p4

    iget v6, p0, Ly4/g;->d:F

    invoke-static {v6}, Ljava/lang/Math;->signum(F)F

    move-result v6

    cmpg-float p4, p4, v6

    if-nez p4, :cond_a

    invoke-static {p1, p2}, Lo1/r;->c(J)F

    move-result p4

    invoke-virtual {p0, p4}, Ly4/g;->i(F)V

    invoke-static {p1, p2}, Lo1/r;->b(J)F

    move-result p4

    invoke-static {p4, v5}, LP3/l;->a(FF)J

    move-result-wide v6

    goto :goto_4

    :cond_a
    invoke-static {p1, p2}, Lo1/r;->c(J)F

    move-result p4

    invoke-virtual {p0, p4}, Ly4/g;->i(F)V

    invoke-static {p1, p2}, Lo1/r;->b(J)F

    move-result p4

    invoke-static {p1, p2}, Lo1/r;->c(J)F

    move-result v6

    div-float/2addr v6, v2

    invoke-static {p4, v6}, LP3/l;->a(FF)J

    move-result-wide v6

    goto :goto_4

    :cond_b
    :goto_3
    move-wide v6, p1

    :goto_4
    if-eqz v4, :cond_e

    invoke-static {p1, p2}, Lo1/r;->b(J)F

    move-result p4

    cmpg-float p4, p4, v5

    if-nez p4, :cond_c

    goto :goto_5

    :cond_c
    invoke-static {p1, p2}, Lo1/r;->b(J)F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->signum(F)F

    move-result p4

    iget v4, p0, Ly4/g;->b:F

    invoke-static {v4}, Ljava/lang/Math;->signum(F)F

    move-result v4

    cmpg-float p4, p4, v4

    if-nez p4, :cond_d

    invoke-static {p1, p2}, Lo1/r;->b(J)F

    move-result p1

    invoke-virtual {p0, p1}, Ly4/g;->h(F)V

    invoke-static {v6, v7}, Lo1/r;->c(J)F

    move-result p1

    invoke-static {v5, p1}, LP3/l;->a(FF)J

    move-result-wide p1

    goto :goto_6

    :cond_d
    invoke-static {p1, p2}, Lo1/r;->b(J)F

    move-result p4

    invoke-virtual {p0, p4}, Ly4/g;->h(F)V

    invoke-static {p1, p2}, Lo1/r;->b(J)F

    move-result p1

    div-float/2addr p1, v2

    invoke-static {v6, v7}, Lo1/r;->c(J)F

    move-result p2

    invoke-static {p1, p2}, LP3/l;->a(FF)J

    move-result-wide p1

    goto :goto_6

    :cond_e
    :goto_5
    move-wide p1, v6

    :goto_6
    iput-wide p1, v0, Ly4/e;->d:J

    iput v3, v0, Ly4/e;->g:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p4, Ly/G0;

    iget-object p3, p3, Ly/G0;->g:Ly/I0;

    invoke-direct {p4, p3, v0}, Ly/G0;-><init>(Ly/I0;Lu3/e;)V

    iput-wide p1, p4, Ly/G0;->f:J

    sget-object p3, Lp3/C;->a:Lp3/C;

    invoke-virtual {p4, p3}, Ly/G0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_f

    return-object v1

    :cond_f
    :goto_7
    check-cast p4, Lo1/r;

    iget-wide p3, p4, Lo1/r;->a:J

    invoke-static {p1, p2, p3, p4}, Lo1/r;->d(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lo1/r;->c(J)F

    move-result p3

    const p4, 0x3fc44428

    div-float/2addr p3, p4

    invoke-virtual {p0, p3}, Ly4/g;->i(F)V

    invoke-static {p1, p2}, Lo1/r;->b(J)F

    move-result p1

    div-float/2addr p1, p4

    invoke-virtual {p0, p1}, Ly4/g;->h(F)V

    invoke-virtual {p0}, Ly4/g;->j()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final d(F)V
    .locals 8

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Ly4/g;->i:F

    cmpg-float v2, v1, v0

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v2, p0, Ly4/g;->f:F

    add-float/2addr v2, p1

    iput v2, p0, Ly4/g;->f:F

    neg-float p1, v1

    invoke-static {v2, p1, v1}, LJ3/h;->d(FFF)F

    move-result p1

    iput p1, p0, Ly4/g;->f:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Ly4/g;->i:F

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v2, p0, Ly4/g;->f:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget v3, p0, Ly4/g;->i:F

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

    invoke-virtual {p0, v2}, Ly4/g;->f(F)V

    return-void
.end method

.method public final e(F)V
    .locals 8

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Ly4/g;->h:F

    cmpg-float v2, v1, v0

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget v2, p0, Ly4/g;->g:F

    add-float/2addr v2, p1

    iput v2, p0, Ly4/g;->g:F

    neg-float p1, v1

    invoke-static {v2, p1, v1}, LJ3/h;->d(FFF)F

    move-result p1

    iput p1, p0, Ly4/g;->g:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Ly4/g;->h:F

    div-float/2addr p1, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v2, p0, Ly4/g;->g:F

    invoke-static {v2}, Ljava/lang/Math;->signum(F)F

    move-result v2

    iget v3, p0, Ly4/g;->h:F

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

    invoke-virtual {p0, v2}, Ly4/g;->g(F)V

    return-void
.end method

.method public final f(F)V
    .locals 2

    iget v0, p0, Ly4/g;->b:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Ly4/g;->b:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget v0, p0, Ly4/g;->a:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Ly4/g;->a:F

    iget-object p0, p0, Ly4/g;->e:LQ2/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LQ2/g;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final g(F)V
    .locals 2

    iget v0, p0, Ly4/g;->d:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Ly4/g;->d:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float p1, v0

    iget v0, p0, Ly4/g;->c:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Ly4/g;->c:F

    iget-object p0, p0, Ly4/g;->e:LQ2/g;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LQ2/g;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public final h(F)V
    .locals 3

    iget v0, p0, Ly4/g;->b:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ly4/g;->f(F)V

    iput v0, p0, Ly4/g;->f:F

    return-void

    :cond_0
    iget-object v0, p0, Ly4/g;->l:LP3/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Ly4/g;->n:Lcom/spark/noticeflow/ui/screens/H;

    if-eqz v0, :cond_2

    new-instance v2, Ly4/g$a;

    invoke-direct {v2, p0, p1, v1}, Ly4/g$a;-><init>(Ly4/g;FLu3/e;)V

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/ui/screens/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LP3/m0;

    :cond_2
    iput-object v1, p0, Ly4/g;->l:LP3/m0;

    return-void
.end method

.method public final i(F)V
    .locals 3

    iget v0, p0, Ly4/g;->d:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Ly4/g;->g(F)V

    iput v0, p0, Ly4/g;->g:F

    return-void

    :cond_0
    iget-object v0, p0, Ly4/g;->m:LP3/m0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, p0, Ly4/g;->n:Lcom/spark/noticeflow/ui/screens/H;

    if-eqz v0, :cond_2

    new-instance v2, Ly4/g$b;

    invoke-direct {v2, p0, p1, v1}, Ly4/g$b;-><init>(Ly4/g;FLu3/e;)V

    invoke-virtual {v0, v2}, Lcom/spark/noticeflow/ui/screens/H;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LP3/m0;

    :cond_2
    iput-object v1, p0, Ly4/g;->m:LP3/m0;

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Ly4/g;->p:Lc2/c;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc2/c;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly4/j;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ly4/j;->a:Lb0/Q0;

    invoke-virtual {p0}, Ly4/g;->b()Z

    move-result p0

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, p0, :cond_1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final k()LR0/j;
    .locals 0

    iget-object p0, p0, Ly4/g;->q:Ly4/h;

    return-object p0
.end method
