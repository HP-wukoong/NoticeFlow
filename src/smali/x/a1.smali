.class public final Lx/a1;
.super Lx/m0;
.source "SourceFile"


# instance fields
.field public final f:LQ3/e;

.field public g:LO3/q0;


# direct methods
.method public constructor <init>(Lx/L0;Ln0/e;Lp1/c;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lx/m0;-><init>(Lx/L0;LE3/e;Lp1/c;)V

    const/4 p1, 0x0

    const/4 p2, 0x6

    const p3, 0x7fffffff

    invoke-static {p3, p2, p1}, La/a;->a(IILQ3/a;)LQ3/e;

    move-result-object p1

    iput-object p1, p0, Lx/a1;->f:LQ3/e;

    return-void
.end method

.method public static final c(Lx/a1;Lx/L0;Lx/Y0;Lx3/c;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v1, Lx/m0;->e:Lh0/L;

    instance-of v3, v2, Lx/Z0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx/Z0;

    iget v4, v3, Lx/Z0;->k:I

    const/high16 v5, -0x80000000

    and-int v7, v4, v5

    if-eqz v7, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx/Z0;->k:I

    :goto_0
    move-object v7, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lx/Z0;

    invoke-direct {v3, v1, v2}, Lx/Z0;-><init>(Lx/a1;Lx3/c;)V

    goto :goto_0

    :goto_1
    iget-object v2, v7, Lx/Z0;->i:Ljava/lang/Object;

    sget-object v8, Lw3/a;->i:Lw3/a;

    iget v3, v7, Lx/Z0;->k:I

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v9, :cond_1

    invoke-static {v2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {v2}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    iget-wide v4, v0, Lx/Y0;->b:J

    iget-wide v11, v0, Lx/Y0;->a:J

    iget-object v0, v6, Lh0/L;->i:Ljava/lang/Object;

    check-cast v0, LN0/d;

    const/16 v2, 0x20

    shr-long v13, v11, v2

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-virtual {v0, v13, v4, v5}, LN0/d;->a(FJ)V

    iget-object v0, v6, Lh0/L;->j:Ljava/lang/Object;

    check-cast v0, LN0/d;

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v0, v11, v4, v5}, LN0/d;->a(FJ)V

    iget-object v0, v1, Lx/a1;->f:LQ3/e;

    invoke-static {v0}, Lx/a1;->e(LQ3/e;)Lx/Y0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-wide v4, v0, Lx/Y0;->b:J

    iget-wide v11, v0, Lx/Y0;->a:J

    iget-object v15, v6, Lh0/L;->i:Ljava/lang/Object;

    check-cast v15, LN0/d;

    move-wide/from16 p2, v13

    shr-long v13, v11, v2

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v15, v2, v4, v5}, LN0/d;->a(FJ)V

    iget-object v2, v6, Lh0/L;->j:Ljava/lang/Object;

    check-cast v2, LN0/d;

    and-long v11, v11, p2

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v2, v11, v4, v5}, LN0/d;->a(FJ)V

    iget-object v2, v3, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v2, Lx/Y0;

    invoke-virtual {v2, v0}, Lx/Y0;->a(Lx/Y0;)Lx/Y0;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    :cond_4
    new-instance v0, LJ/z;

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LJ/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    iput v10, v7, Lx/Z0;->k:I

    invoke-virtual {v1, v0, v7}, Lx/m0;->b(LE3/e;Lx3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v0, v1, Lx/m0;->b:Lkotlin/jvm/internal/a;

    iget-object v1, v6, Lh0/L;->i:Ljava/lang/Object;

    check-cast v1, LN0/d;

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v2}, LN0/d;->b(F)F

    move-result v1

    iget-object v3, v6, Lh0/L;->j:Ljava/lang/Object;

    check-cast v3, LN0/d;

    invoke-virtual {v3, v2}, LN0/d;->b(F)F

    move-result v2

    invoke-static {v1, v2}, Lk/a;->k(FF)J

    move-result-wide v1

    new-instance v3, Lp1/q;

    invoke-direct {v3, v1, v2}, Lp1/q;-><init>(J)V

    iput v9, v7, Lx/Z0;->k:I

    invoke-interface {v0, v3, v7}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    :goto_3
    return-object v8

    :cond_6
    :goto_4
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method

.method public static e(LQ3/e;)Lx/Y0;
    .locals 3

    new-instance v0, Lx/e0;

    const/4 v1, 0x1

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

    check-cast v0, Lx/Y0;

    if-nez v2, :cond_0

    :goto_1
    move-object v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Lx/Y0;->a(Lx/Y0;)Lx/Y0;

    move-result-object v0

    goto :goto_1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final d(LM0/n;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LM0/n;->a:Ljava/lang/Object;

    invoke-static {v2}, Lr3/l;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM0/w;

    if-eqz v2, :cond_a

    iget-object v5, v2, LM0/w;->m:Ljava/util/ArrayList;

    if-nez v5, :cond_0

    sget-object v5, Lr3/s;->i:Lr3/s;

    :cond_0
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    const/4 v9, 0x0

    iget-object v10, v0, Lx/a1;->f:LQ3/e;

    iget-object v11, v0, Lx/m0;->a:Lx/L0;

    const-wide v12, -0x7fffffff80000000L    # -1.0609978955E-314

    if-ge v7, v6, :cond_5

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LM0/c;

    const/4 v15, 0x1

    const/16 v16, 0x0

    iget-wide v3, v14, LM0/c;->d:J

    xor-long/2addr v3, v12

    invoke-virtual {v11, v3, v4}, Lx/L0;->e(J)J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Lx/L0;->i(J)F

    move-result v11

    cmpg-float v9, v11, v9

    if-nez v9, :cond_1

    move v9, v15

    goto :goto_1

    :cond_1
    move/from16 v9, v16

    :goto_1
    if-nez v9, :cond_4

    new-instance v17, Lx/Y0;

    iget-wide v11, v14, LM0/c;->a:J

    const/16 v22, 0x0

    move-wide/from16 v18, v3

    move-wide/from16 v20, v11

    invoke-direct/range {v17 .. v22}, Lx/Y0;-><init>(JJZ)V

    move-object/from16 v3, v17

    invoke-interface {v10, v3}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LQ3/k;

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

    iget-wide v3, v2, LM0/w;->l:J

    xor-long/2addr v3, v12

    iget v1, v1, LM0/n;->f:I

    const/16 v5, 0xc

    if-ne v1, v5, :cond_6

    move/from16 v22, v15

    goto :goto_4

    :cond_6
    move/from16 v22, v16

    :goto_4
    invoke-virtual {v11, v3, v4}, Lx/L0;->e(J)J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lx/L0;->i(J)F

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
    new-instance v17, Lx/Y0;

    iget-wide v1, v2, LM0/w;->b:J

    move-wide/from16 v20, v1

    move-wide/from16 v18, v3

    invoke-direct/range {v17 .. v22}, Lx/Y0;-><init>(JJZ)V

    move-object/from16 v1, v17

    invoke-interface {v10, v1}, LQ3/u;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LQ3/k;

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

    iget-boolean v0, v0, Lx/m0;->d:Z

    if-eqz v0, :cond_d

    goto :goto_7

    :cond_d
    return v16

    :cond_e
    :goto_7
    return v15
.end method
