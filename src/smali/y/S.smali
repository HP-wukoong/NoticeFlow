.class public final Ly/S;
.super Ly/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly/S$a;
    }
.end annotation


# instance fields
.field public final f:Ly/a;

.field public final g:LR3/b;

.field public h:LP3/D0;


# direct methods
.method public constructor <init>(Ly/I0;Ly/a;Ly/v0;Lo1/c;)V
    .locals 0

    invoke-direct {p0, p1, p3, p4}, Ly/c0;-><init>(Ly/I0;LE3/p;Lo1/c;)V

    iput-object p2, p0, Ly/S;->f:Ly/a;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, LR3/h;->a(IILR3/a;)LR3/b;

    move-result-object p1

    iput-object p1, p0, Ly/S;->g:LR3/b;

    return-void
.end method

.method public static final c(Ly/S;Ly/I0;Ly/S$a;FFLw3/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v5, Ly/c0;->e:LS3/m;

    instance-of v2, v1, Ly/T;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ly/T;

    iget v3, v2, Ly/T;->i:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ly/T;->i:I

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ly/T;

    invoke-direct {v2, v5, v1}, Ly/T;-><init>(Ly/S;Lw3/c;)V

    goto :goto_0

    :goto_1
    iget-object v1, v10, Ly/T;->g:Ljava/lang/Object;

    sget-object v11, Lv3/a;->d:Lv3/a;

    iget v2, v10, Ly/T;->i:I

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v14, :cond_2

    if-ne v2, v13, :cond_1

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v10, Ly/T;->f:F

    iget-object v2, v10, Ly/T;->e:Lkotlin/jvm/internal/w;

    iget-object v3, v10, Ly/T;->d:Ly/I0;

    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v1}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/z;

    invoke-direct {v3}, Lkotlin/jvm/internal/z;-><init>()V

    iput-object v0, v3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iget-wide v1, v0, Ly/S$a;->b:J

    iget-wide v13, v0, Ly/S$a;->a:J

    iget-object v0, v9, LS3/m;->e:Ljava/lang/Object;

    check-cast v0, LM0/d;

    const/16 v4, 0x20

    move-wide/from16 v16, v13

    shr-long v12, v16, v4

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v6, v1, v2}, LM0/d;->a(FJ)V

    iget-object v0, v9, LS3/m;->f:Ljava/lang/Object;

    check-cast v0, LM0/d;

    const-wide v18, 0xffffffffL

    and-long v12, v16, v18

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v0, v6, v1, v2}, LM0/d;->a(FJ)V

    iget-object v0, v5, Ly/S;->g:LR3/b;

    invoke-static {v0}, Ly/S;->g(LR3/b;)Ly/S$a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v1, v0, Ly/S$a;->b:J

    iget-wide v12, v0, Ly/S$a;->a:J

    iget-object v6, v9, LS3/m;->e:Ljava/lang/Object;

    check-cast v6, LM0/d;

    shr-long v4, v12, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v6, v4, v1, v2}, LM0/d;->a(FJ)V

    iget-object v4, v9, LS3/m;->f:Ljava/lang/Object;

    check-cast v4, LM0/d;

    and-long v5, v12, v18

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v4, v5, v1, v2}, LM0/d;->a(FJ)V

    iget-object v1, v3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v1, Ly/S$a;

    invoke-virtual {v1, v0}, Ly/S$a;->a(Ly/S$a;)Ly/S$a;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/w;

    invoke-direct {v1}, Lkotlin/jvm/internal/w;-><init>()V

    iget-object v0, v3, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, Ly/S$a;

    iget-wide v4, v0, Ly/S$a;->a:J

    invoke-virtual {v7, v4, v5}, Ly/I0;->e(J)J

    move-result-wide v4

    invoke-virtual {v7, v4, v5}, Ly/I0;->g(J)F

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/w;->d:F

    invoke-static {v0}, Ly/Y;->a(F)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :cond_5
    new-instance v2, Lkotlin/jvm/internal/z;

    invoke-direct {v2}, Lkotlin/jvm/internal/z;-><init>()V

    const/16 v0, 0x1e

    const/4 v4, 0x0

    invoke-static {v4, v4, v0}, LH3/d;->a(FFI)Lu/m;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    new-instance v0, Ly/U;

    const/4 v8, 0x0

    move-object/from16 v5, p0

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Ly/U;-><init>(Lkotlin/jvm/internal/w;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/z;FLy/S;FLy/I0;Lu3/e;)V

    iput-object v7, v10, Ly/T;->d:Ly/I0;

    iput-object v1, v10, Ly/T;->e:Lkotlin/jvm/internal/w;

    iput v6, v10, Ly/T;->f:F

    const/4 v15, 0x1

    iput v15, v10, Ly/T;->i:I

    invoke-virtual {v5, v0, v10}, Ly/c0;->b(LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v2, v1

    move v0, v6

    move-object v3, v7

    :goto_2
    iget-object v1, v9, LS3/m;->e:Ljava/lang/Object;

    check-cast v1, LM0/d;

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v4}, LM0/d;->b(F)F

    move-result v1

    iget-object v6, v9, LS3/m;->f:Ljava/lang/Object;

    check-cast v6, LM0/d;

    invoke-virtual {v6, v4}, LM0/d;->b(F)F

    move-result v4

    invoke-static {v1, v4}, LP3/l;->a(FF)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-nez v1, :cond_9

    iget v1, v2, Lkotlin/jvm/internal/w;->d:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v4, 0x64

    int-to-float v4, v4

    div-float/2addr v1, v4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, Lkotlin/jvm/internal/w;->d:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v3, v1}, Ly/I0;->d(F)F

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
    iget-object v0, v3, Ly/I0;->d:Ly/h0;

    sget-object v2, Ly/h0;->e:Ly/h0;

    if-ne v0, v2, :cond_8

    invoke-static {v1, v4}, LP3/l;->a(FF)J

    move-result-wide v0

    :goto_3
    move-wide v6, v0

    goto :goto_4

    :cond_8
    invoke-static {v4, v1}, LP3/l;->a(FF)J

    move-result-wide v0

    goto :goto_3

    :cond_9
    :goto_4
    iget-object v0, v5, Ly/c0;->b:Lkotlin/jvm/internal/a;

    new-instance v1, Lo1/r;

    invoke-direct {v1, v6, v7}, Lo1/r;-><init>(J)V

    const/4 v2, 0x0

    iput-object v2, v10, Ly/T;->d:Ly/I0;

    iput-object v2, v10, Ly/T;->e:Lkotlin/jvm/internal/w;

    const/4 v2, 0x2

    iput v2, v10, Ly/T;->i:I

    invoke-interface {v0, v1, v10}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    :goto_5
    return-object v11

    :cond_a
    :goto_6
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method public static final d(Ly/S;Lkotlin/jvm/internal/z;Lkotlin/jvm/internal/w;Ly/I0;Lkotlin/jvm/internal/z;JLw3/c;)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v0, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Ly/V;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ly/V;

    iget v4, v3, Ly/V;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ly/V;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Ly/V;

    invoke-direct {v3, v2}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object v2, v3, Ly/V;->i:Ljava/lang/Object;

    sget-object v4, Lv3/a;->d:Lv3/a;

    iget v5, v3, Ly/V;->j:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p0, v3, Ly/V;->h:Lkotlin/jvm/internal/z;

    iget-object v0, v3, Ly/V;->g:Ly/I0;

    iget-object v1, v3, Ly/V;->f:Lkotlin/jvm/internal/w;

    iget-object v4, v3, Ly/V;->e:Lkotlin/jvm/internal/z;

    iget-object v3, v3, Ly/V;->d:Ly/S;

    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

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
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gez v2, :cond_3

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_3
    new-instance v2, Ly/W;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Ly/W;-><init>(Ly/S;Lu3/e;)V

    iput-object p0, v3, Ly/V;->d:Ly/S;

    iput-object p1, v3, Ly/V;->e:Lkotlin/jvm/internal/z;

    move-object/from16 v7, p2

    iput-object v7, v3, Ly/V;->f:Lkotlin/jvm/internal/w;

    move-object/from16 v8, p3

    iput-object v8, v3, Ly/V;->g:Ly/I0;

    move-object/from16 v9, p4

    iput-object v9, v3, Ly/V;->h:Lkotlin/jvm/internal/z;

    iput v6, v3, Ly/V;->j:I

    invoke-static {v0, v1, v2, v3}, LP3/N0;->b(JLE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_4
    move-object v4, p1

    move-object v1, v7

    :goto_1
    check-cast v2, Ly/S$a;

    if-eqz v2, :cond_5

    iget-object v0, v4, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v0, Ly/S$a;

    iget-boolean v0, v0, Ly/S$a;->c:Z

    iget-wide v10, v2, Ly/S$a;->a:J

    iget-wide v12, v2, Ly/S$a;->b:J

    new-instance v3, Ly/S$a;

    move/from16 p6, v0

    move-object p1, v3

    move-wide/from16 p2, v10

    move-wide/from16 p4, v12

    invoke-direct/range {p1 .. p6}, Ly/S$a;-><init>(JJZ)V

    move-object v0, p1

    iput-object v0, v4, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    invoke-virtual {v8, v10, v11}, Ly/I0;->e(J)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Ly/I0;->i(J)F

    move-result v0

    iput v0, v1, Lkotlin/jvm/internal/w;->d:F

    const/16 v0, 0x1e

    const/4 v3, 0x0

    invoke-static {v3, v3, v0}, LH3/d;->a(FFI)Lu/m;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iget-object p0, p0, Ly/c0;->e:LS3/m;

    iget-wide v3, v2, Ly/S$a;->b:J

    iget-wide v7, v2, Ly/S$a;->a:J

    iget-object v0, p0, LS3/m;->e:Ljava/lang/Object;

    check-cast v0, LM0/d;

    const/16 v2, 0x20

    shr-long v9, v7, v2

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v2, v3, v4}, LM0/d;->a(FJ)V

    iget-object p0, p0, LS3/m;->f:Ljava/lang/Object;

    check-cast p0, LM0/d;

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {p0, v0, v3, v4}, LM0/d;->a(FJ)V

    iget p0, v1, Lkotlin/jvm/internal/w;->d:F

    invoke-static {p0}, Ly/Y;->a(F)Z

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

.method public static g(LR3/b;)Ly/S$a;
    .locals 2

    new-instance v0, LN2/v;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LN2/v;-><init>(ILjava/lang/Object;)V

    new-instance p0, Ly/f0;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ly/f0;-><init>(LE3/a;Lu3/e;)V

    invoke-static {p0}, LG/I;->b(LE3/p;)LL3/h;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, LL3/h;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LL3/h;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/S$a;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ly/S$a;->a(Ly/S$a;)Ly/S$a;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final e(Ly/Z;F)F
    .locals 2

    iget-object p0, p0, Ly/c0;->a:Ly/I0;

    invoke-virtual {p0, p2}, Ly/I0;->d(F)F

    move-result p2

    invoke-virtual {p0, p2}, Ly/I0;->h(F)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Ly/Z;->b(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ly/I0;->e(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ly/I0;->g(J)F

    move-result p0

    return p0
.end method

.method public final f(LL0/o;J)Z
    .locals 10

    iget-object p2, p0, Ly/S;->f:Ly/a;

    iget-object p2, p2, Ly/a;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result p3

    neg-float p3, p3

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result p2

    neg-float p2, p2

    iget-object v0, p1, LL0/o;->a:Ljava/lang/Object;

    new-instance v1, Ly0/b;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ly0/b;-><init>(J)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget-wide v5, v1, Ly0/b;->a:J

    if-ge v4, v2, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/x;

    iget-wide v7, v1, LL0/x;->j:J

    invoke-static {v5, v6, v7, v8}, Ly0/b;->e(JJ)J

    move-result-wide v5

    new-instance v1, Ly0/b;

    invoke-direct {v1, v5, v6}, Ly0/b;-><init>(J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x20

    shr-long v1, v5, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, p2

    const-wide v7, 0xffffffffL

    and-long v4, v5, v7

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p2, p3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v1, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long v0, v1, v0

    and-long/2addr p2, v7

    or-long v5, v0, p2

    iget-object p2, p0, Ly/c0;->a:Ly/I0;

    invoke-virtual {p2, v5, v6}, Ly/I0;->e(J)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ly/I0;->i(J)F

    move-result p3

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    cmpl-float p3, p3, v0

    if-lez p3, :cond_2

    iget-object p2, p2, Ly/I0;->a:Ly/C0;

    invoke-interface {p2}, Ly/C0;->d()Z

    move-result v3

    goto :goto_1

    :cond_2
    iget-object p2, p2, Ly/I0;->a:Ly/C0;

    invoke-interface {p2}, Ly/C0;->b()Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_3

    new-instance v4, Ly/S$a;

    iget-object p1, p1, LL0/o;->a:Ljava/lang/Object;

    invoke-static {p1}, Lq3/u;->x(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL0/x;

    iget-wide v7, p1, LL0/x;->b:J

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Ly/S$a;-><init>(JJZ)V

    iget-object p0, p0, Ly/S;->g:LR3/b;

    invoke-interface {p0, v4}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, LR3/i$b;

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_3
    iget-boolean p0, p0, Ly/c0;->d:Z

    return p0
.end method
