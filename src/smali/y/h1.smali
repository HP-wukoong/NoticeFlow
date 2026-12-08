.class public final Ly/h1;
.super Ly/c0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly/h1$a;
    }
.end annotation


# instance fields
.field public final f:LR3/b;

.field public g:LP3/D0;


# direct methods
.method public constructor <init>(Ly/I0;Ly/w0;Lo1/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Ly/c0;-><init>(Ly/I0;LE3/p;Lo1/c;)V

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, LR3/h;->a(IILR3/a;)LR3/b;

    move-result-object p1

    iput-object p1, p0, Ly/h1;->f:LR3/b;

    return-void
.end method

.method public static final c(Ly/h1;Ly/I0;Ly/h1$a;Lw3/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Ly/c0;->e:LS3/m;

    instance-of v4, v2, Ly/i1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Ly/i1;

    iget v5, v4, Ly/i1;->f:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ly/i1;->f:I

    goto :goto_0

    :cond_0
    new-instance v4, Ly/i1;

    invoke-direct {v4, v0, v2}, Ly/i1;-><init>(Ly/h1;Lw3/c;)V

    :goto_0
    iget-object v2, v4, Ly/i1;->d:Ljava/lang/Object;

    sget-object v5, Lv3/a;->d:Lv3/a;

    iget v6, v4, Ly/i1;->f:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/z;

    invoke-direct {v2}, Lkotlin/jvm/internal/z;-><init>()V

    iput-object v1, v2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iget-wide v9, v1, Ly/h1$a;->b:J

    iget-wide v11, v1, Ly/h1$a;->a:J

    iget-object v1, v3, LS3/m;->e:Ljava/lang/Object;

    check-cast v1, LM0/d;

    const/16 v6, 0x20

    shr-long v13, v11, v6

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v1, v13, v9, v10}, LM0/d;->a(FJ)V

    iget-object v1, v3, LS3/m;->f:Ljava/lang/Object;

    check-cast v1, LM0/d;

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v1, v11, v9, v10}, LM0/d;->a(FJ)V

    iget-object v1, v0, Ly/h1;->f:LR3/b;

    invoke-static {v1}, Ly/h1;->e(LR3/b;)Ly/h1$a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-wide v9, v1, Ly/h1$a;->b:J

    iget-wide v11, v1, Ly/h1$a;->a:J

    iget-object v15, v3, LS3/m;->e:Ljava/lang/Object;

    check-cast v15, LM0/d;

    move-wide/from16 p2, v13

    shr-long v13, v11, v6

    long-to-int v6, v13

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v15, v6, v9, v10}, LM0/d;->a(FJ)V

    iget-object v6, v3, LS3/m;->f:Ljava/lang/Object;

    check-cast v6, LM0/d;

    and-long v11, v11, p2

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v6, v11, v9, v10}, LM0/d;->a(FJ)V

    iget-object v6, v2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v6, Ly/h1$a;

    invoke-virtual {v6, v1}, Ly/h1$a;->a(Ly/h1$a;)Ly/h1$a;

    move-result-object v1

    iput-object v1, v2, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    :cond_4
    new-instance v1, Ly/j1;

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-direct {v1, v0, v9, v2, v6}, Ly/j1;-><init>(Ly/h1;Ly/I0;Lkotlin/jvm/internal/z;Lu3/e;)V

    iput v8, v4, Ly/i1;->f:I

    invoke-virtual {v0, v1, v4}, Ly/c0;->b(LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    iget-object v0, v0, Ly/c0;->b:Lkotlin/jvm/internal/a;

    iget-object v1, v3, LS3/m;->e:Ljava/lang/Object;

    check-cast v1, LM0/d;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v2}, LM0/d;->b(F)F

    move-result v1

    iget-object v3, v3, LS3/m;->f:Ljava/lang/Object;

    check-cast v3, LM0/d;

    invoke-virtual {v3, v2}, LM0/d;->b(F)F

    move-result v2

    invoke-static {v1, v2}, LP3/l;->a(FF)J

    move-result-wide v1

    new-instance v3, Lo1/r;

    invoke-direct {v3, v1, v2}, Lo1/r;-><init>(J)V

    iput v7, v4, Ly/i1;->f:I

    invoke-interface {v0, v3, v4}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method

.method public static e(LR3/b;)Ly/h1$a;
    .locals 2

    new-instance v0, LU/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, LU/h;-><init>(ILjava/lang/Object;)V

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

    check-cast v0, Ly/h1$a;

    if-nez v1, :cond_0

    :goto_1
    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Ly/h1$a;->a(Ly/h1$a;)Ly/h1$a;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final d(LL0/o;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LL0/o;->a:Ljava/lang/Object;

    invoke-static {v2}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/x;

    if-eqz v2, :cond_a

    iget-object v5, v2, LL0/x;->m:Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, Lq3/w;->d:Lq3/w;

    :cond_0
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    iget-object v10, v0, Ly/h1;->f:LR3/b;

    iget-object v11, v0, Ly/c0;->a:Ly/I0;

    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    if-ge v7, v6, :cond_5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LL0/e;

    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-wide v3, v14, LL0/e;->d:J

    xor-long/2addr v3, v12

    invoke-virtual {v11, v3, v4}, Ly/I0;->e(J)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ly/I0;->i(J)F

    move-result v11

    cmpg-float v9, v11, v9

    if-nez v9, :cond_1

    move v9, v15

    goto :goto_1

    :cond_1
    move/from16 v9, v16

    :goto_1
    if-nez v9, :cond_4

    new-instance v17, Ly/h1$a;

    iget-wide v11, v14, LL0/e;->a:J

    const/16 v22, 0x0

    move-wide/from16 v18, v3

    move-wide/from16 v20, v11

    invoke-direct/range {v17 .. v22}, Ly/h1$a;-><init>(JJZ)V

    move-object/from16 v3, v17

    invoke-interface {v10, v3}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LR3/i$b;

    if-eqz v3, :cond_3

    if-eqz v8, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v8, v16

    goto :goto_3

    :cond_3
    :goto_2
    move v8, v15

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-wide v3, v2, LL0/x;->l:J

    xor-long/2addr v3, v12

    iget v1, v1, LL0/o;->f:I

    const/16 v5, 0xc

    if-ne v1, v5, :cond_6

    move/from16 v22, v15

    goto :goto_4

    :cond_6
    move/from16 v22, v16

    :goto_4
    invoke-virtual {v11, v3, v4}, Ly/I0;->e(J)J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Ly/I0;->i(J)F

    move-result v1

    cmpg-float v1, v1, v9

    if-nez v1, :cond_7

    move v1, v15

    goto :goto_5

    :cond_7
    move/from16 v1, v16

    :goto_5
    if-eqz v1, :cond_8

    if-eqz v22, :cond_c

    :cond_8
    new-instance v17, Ly/h1$a;

    iget-wide v1, v2, LL0/x;->b:J

    move-wide/from16 v20, v1

    move-wide/from16 v18, v3

    invoke-direct/range {v17 .. v22}, Ly/h1$a;-><init>(JJZ)V

    move-object/from16 v1, v17

    invoke-interface {v10, v1}, LR3/v;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LR3/i$b;

    if-eqz v1, :cond_9

    if-eqz v8, :cond_b

    :cond_9
    move v8, v15

    goto :goto_6

    :cond_a
    const/4 v15, 0x1

    const/16 v16, 0x0

    :cond_b
    move/from16 v8, v16

    :cond_c
    :goto_6
    if-nez v8, :cond_e

    iget-boolean v0, v0, Ly/c0;->d:Z

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    return v16

    :cond_e
    :goto_7
    return v15
.end method
