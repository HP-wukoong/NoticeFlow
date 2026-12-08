.class public final synthetic Le3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:LE3/a;

.field public final synthetic j:LE3/c;

.field public final synthetic k:LY2/b;

.field public final synthetic l:J

.field public final synthetic m:Ln0/f;

.field public final synthetic n:LZ2/b;

.field public final synthetic o:Z

.field public final synthetic p:I

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/c;LY2/b;JLn0/f;LZ2/b;ZIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le3/b;->i:LE3/a;

    iput-object p2, p0, Le3/b;->j:LE3/c;

    iput-object p3, p0, Le3/b;->k:LY2/b;

    iput-wide p4, p0, Le3/b;->l:J

    iput-object p6, p0, Le3/b;->m:Ln0/f;

    iput-object p7, p0, Le3/b;->n:LZ2/b;

    iput-boolean p8, p0, Le3/b;->o:Z

    iput p9, p0, Le3/b;->p:I

    iput-wide p10, p0, Le3/b;->q:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LB/v;

    move-object/from16 v2, p2

    check-cast v2, Ld0/k;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v4, "$this$BoxWithConstraints"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Ld0/G;

    invoke-virtual {v4, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v6, 0x12

    const/4 v8, 0x1

    if-eq v4, v6, :cond_2

    move v4, v8

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    and-int/2addr v3, v8

    move-object v6, v2

    check-cast v6, Ld0/G;

    invoke-virtual {v6, v3, v4}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_2e

    sget-object v3, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v6, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/c;

    iget-wide v9, v1, LB/v;->b:J

    invoke-static {v9, v10}, Lp1/a;->h(J)I

    move-result v4

    int-to-float v4, v4

    const/high16 v9, 0x41000000    # 8.0f

    invoke-interface {v3, v9}, Lp1/c;->E(F)F

    move-result v9

    sub-float/2addr v4, v9

    iget v12, v0, Le3/b;->p:I

    int-to-float v15, v12

    div-float v10, v4, v15

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    sget-object v11, Ld0/j;->a:Ld0/c;

    if-ne v4, v11, :cond_3

    const v4, 0x3c23d70a    # 0.01f

    invoke-static {v9, v4}, Lt/d;->a(FF)Lt/c;

    move-result-object v4

    invoke-virtual {v6, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v4

    check-cast v14, Lt/c;

    invoke-virtual {v6, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_4

    if-ne v13, v11, :cond_5

    :cond_4
    new-instance v4, LD/n;

    const/16 v13, 0xe

    invoke-direct {v4, v14, v1, v3, v13}, LD/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Ld0/q;->n(LE3/a;)Ld0/w;

    move-result-object v13

    invoke-virtual {v6, v13}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    move-object v1, v13

    check-cast v1, Ld0/Q0;

    sget-object v3, LT0/m0;->n:Ld0/R0;

    invoke-virtual {v6, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lp1/m;->i:Lp1/m;

    if-ne v3, v4, :cond_6

    move v3, v8

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_7

    invoke-static {v2}, Ld0/q;->l(Ld0/k;)LO3/y;

    move-result-object v4

    invoke-virtual {v6, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    move-object v13, v4

    check-cast v13, LO3/y;

    iget-object v4, v0, Le3/b;->i:LE3/a;

    invoke-virtual {v6, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v16, :cond_8

    if-ne v7, v11, :cond_9

    :cond_8
    invoke-interface {v4}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    new-instance v5, Ld0/h0;

    invoke-direct {v5, v7}, Ld0/h0;-><init>(I)V

    invoke-virtual {v6, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_9
    check-cast v7, Ld0/a0;

    invoke-virtual {v6, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_b

    if-ne v8, v11, :cond_a

    goto :goto_3

    :cond_a
    move-object/from16 v28, v11

    move v11, v3

    move-object/from16 v3, v28

    goto :goto_4

    :cond_b
    :goto_3
    new-instance v16, Lf3/h;

    invoke-interface {v4}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-float v5, v5

    add-int/lit8 v8, v12, -0x1

    int-to-float v8, v8

    move/from16 v17, v3

    new-instance v3, LJ3/a;

    invoke-direct {v3, v9, v8}, LJ3/a;-><init>(FF)V

    new-instance v8, Ld1/A;

    const/16 v9, 0x14

    move-object/from16 v19, v3

    const/4 v3, 0x0

    invoke-direct {v8, v9, v3}, Ld1/A;-><init>(IB)V

    new-instance v3, LB/q0;

    invoke-direct {v3, v12, v13, v7, v14}, LB/q0;-><init>(ILO3/y;Ld0/a0;Lt/c;)V

    new-instance v22, Le3/e;

    move-object/from16 v21, v3

    move-object v3, v11

    move/from16 v11, v17

    move-object/from16 v9, v22

    invoke-direct/range {v9 .. v14}, Le3/e;-><init>(FZILO3/y;Lt/c;)V

    move/from16 v18, v5

    move-object/from16 v20, v8

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v22}, Lf3/h;-><init>(LO3/y;FLJ3/a;Ld1/A;LB/q0;Le3/e;)V

    move-object/from16 v8, v16

    invoke-virtual {v6, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_4
    check-cast v8, Lf3/h;

    invoke-virtual {v6, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v6, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x0

    if-nez v5, :cond_c

    if-ne v9, v3, :cond_d

    :cond_c
    new-instance v9, LF/f;

    const/16 v5, 0x13

    invoke-direct {v9, v4, v7, v12, v5}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-virtual {v6, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LE3/e;

    invoke-static {v9, v2, v4}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Le3/b;->j:LE3/c;

    invoke-virtual {v6, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_e

    if-ne v9, v3, :cond_f

    :cond_e
    new-instance v16, LG/g;

    const/16 v21, 0xc

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v20, v12

    invoke-direct/range {v16 .. v21}, LG/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    move-object/from16 v9, v16

    invoke-virtual {v6, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LE3/e;

    invoke-static {v9, v2, v8}, Ld0/q;->e(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v3, :cond_11

    :cond_10
    new-instance v5, Lf3/m;

    new-instance v4, Le3/f;

    invoke-direct {v4, v11, v8, v10, v1}, Le3/f;-><init>(ZLf3/h;FLd0/Q0;)V

    invoke-direct {v5, v13, v4}, Lf3/m;-><init>(LO3/y;Le3/f;)V

    invoke-virtual {v6, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_11
    check-cast v5, Lf3/m;

    invoke-virtual {v6, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_12

    if-ne v7, v3, :cond_13

    :cond_12
    new-instance v7, Lb0/S;

    const/4 v4, 0x1

    invoke-direct {v7, v1, v4}, Lb0/S;-><init>(Ld0/Q0;I)V

    invoke-virtual {v6, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, LE3/c;

    sget-object v4, Lt0/n;->a:Lt0/n;

    invoke-static {v4, v7}, LA0/G;->p(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v16

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_14

    new-instance v7, Ld/b;

    const/16 v9, 0x9

    invoke-direct {v7, v9}, Ld/b;-><init>(I)V

    invoke-virtual {v6, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v18, v7

    check-cast v18, LE3/a;

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_15

    new-instance v7, Ld1/z;

    const/16 v9, 0x18

    invoke-direct {v7, v9}, Ld1/z;-><init>(I)V

    invoke-virtual {v6, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v19, v7

    check-cast v19, LE3/c;

    invoke-virtual {v6, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_16

    if-ne v9, v3, :cond_17

    :cond_16
    new-instance v9, Le3/d;

    const/4 v7, 0x1

    invoke-direct {v9, v8, v7}, Le3/d;-><init>(Lf3/h;I)V

    invoke-virtual {v6, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v23, v9

    check-cast v23, LE3/c;

    iget-wide v12, v0, Le3/b;->l:J

    invoke-virtual {v6, v12, v13}, Ld0/G;->f(J)Z

    move-result v7

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_18

    if-ne v9, v3, :cond_19

    :cond_18
    new-instance v9, LJ/a;

    const/4 v7, 0x6

    invoke-direct {v9, v12, v13, v7}, LJ/a;-><init>(JI)V

    invoke-virtual {v6, v9}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v24, v9

    check-cast v24, LE3/c;

    const/16 v25, 0xbb8

    iget-object v7, v0, Le3/b;->k:LY2/b;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v25}, LY2/d;->a(Lt0/q;LY2/b;LE3/a;LE3/c;LE3/a;LE3/a;LE3/a;LE3/c;LE3/c;I)Lt0/q;

    move-result-object v7

    iget-object v9, v5, Lf3/m;->i:Lt0/q;

    invoke-interface {v7, v9}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v7

    const/high16 v9, 0x42800000    # 64.0f

    invoke-static {v7, v9}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v7

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v7

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v7, v14}, LB/d;->o(Lt0/q;F)Lt0/q;

    move-result-object v7

    move/from16 v27, v9

    sget-object v9, Lt0/b;->s:Lt0/h;

    sget-object v14, LB/j;->a:LB/s;

    move-object/from16 v18, v1

    const/16 v1, 0x30

    invoke-static {v14, v9, v2, v1}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v1

    move-wide/from16 v21, v12

    iget-wide v12, v6, Ld0/G;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Ld0/G;->m()Ld0/o0;

    move-result-object v12

    invoke-static {v2, v7}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v7

    sget-object v13, LS0/f;->b:LS0/e;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LS0/e;->b:LS0/z;

    invoke-virtual {v6}, Ld0/G;->a0()V

    iget-boolean v14, v6, Ld0/G;->S:Z

    if-eqz v14, :cond_1a

    invoke-virtual {v6, v13}, Ld0/G;->l(LE3/a;)V

    goto :goto_5

    :cond_1a
    invoke-virtual {v6}, Ld0/G;->k0()V

    :goto_5
    sget-object v13, LS0/e;->e:LS0/d;

    invoke-static {v13, v2, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->d:LS0/d;

    invoke-static {v1, v2, v12}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v9, LS0/e;->f:LS0/d;

    invoke-static {v9, v2, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->g:LS0/c;

    invoke-static {v2, v1}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, v2, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LB/t0;->a:LB/t0;

    const/4 v7, 0x6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v9, v0, Le3/b;->m:Ln0/f;

    invoke-virtual {v9, v1, v2, v7}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Ld0/G;->q(Z)V

    sget-object v1, Le3/a;->a:Ld0/R0;

    invoke-virtual {v6, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_1b

    if-ne v12, v3, :cond_1c

    :cond_1b
    new-instance v12, Le3/c;

    const/4 v7, 0x2

    invoke-direct {v12, v8, v7}, Le3/c;-><init>(Lf3/h;I)V

    invoke-virtual {v6, v12}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, LE3/a;

    invoke-virtual {v1, v12}, Ld0/R0;->a(Ljava/lang/Object;)Ld0/s0;

    move-result-object v1

    new-instance v16, Le3/h;

    iget-object v7, v0, Le3/b;->n:LZ2/b;

    iget-wide v12, v0, Le3/b;->q:J

    move-object/from16 v23, v5

    move-object/from16 v20, v8

    move-object/from16 v26, v9

    move-wide/from16 v24, v12

    move-object/from16 v19, v17

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v26}, Le3/h;-><init>(LZ2/b;Ld0/Q0;LY2/b;Lf3/h;JLf3/m;JLn0/f;)V

    move-object/from16 v7, v16

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v9, v19

    const v14, -0x3bca83db

    invoke-static {v14, v7, v2}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v7

    const/16 v14, 0x38

    invoke-static {v1, v7, v2, v14}, Ld0/q;->a(Ld0/s0;LE3/e;Ld0/k;I)V

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v7, 0x2

    const/4 v14, 0x0

    invoke-static {v4, v1, v14, v7}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v1

    invoke-virtual {v6, v11}, Ld0/G;->h(Z)Z

    move-result v4

    invoke-virtual {v6, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6, v10}, Ld0/G;->d(F)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1d

    if-ne v7, v3, :cond_1e

    :cond_1d
    new-instance v7, Le3/i;

    invoke-direct {v7, v11, v8, v10, v13}, Le3/i;-><init>(ZLf3/h;FLd0/Q0;)V

    invoke-virtual {v6, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, LE3/c;

    invoke-static {v1, v7}, LA0/G;->p(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v1

    iget-object v4, v5, Lf3/m;->j:Lt0/q;

    invoke-interface {v1, v4}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v1

    iget-object v4, v8, Lf3/h;->q:Lt0/q;

    invoke-interface {v1, v4}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v16

    const-string v1, "backdrop2"

    invoke-static {v12, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v9}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v12}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1f

    if-ne v4, v3, :cond_20

    :cond_1f
    new-instance v4, LZ2/a;

    invoke-direct {v4, v9, v12}, LZ2/a;-><init>(LY2/b;LY2/b;)V

    invoke-virtual {v6, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_20
    move-object/from16 v17, v4

    check-cast v17, LZ2/a;

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_21

    new-instance v1, Ld/b;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, Ld/b;-><init>(I)V

    invoke-virtual {v6, v1}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_21
    move-object/from16 v18, v1

    check-cast v18, LE3/a;

    invoke-virtual {v6, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_22

    if-ne v4, v3, :cond_23

    :cond_22
    new-instance v4, Le3/d;

    const/4 v1, 0x3

    invoke-direct {v4, v8, v1}, Le3/d;-><init>(Lf3/h;I)V

    invoke-virtual {v6, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v19, v4

    check-cast v19, LE3/c;

    invoke-virtual {v6, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_24

    if-ne v4, v3, :cond_25

    :cond_24
    new-instance v4, Le3/c;

    const/4 v1, 0x3

    invoke-direct {v4, v8, v1}, Le3/c;-><init>(Lf3/h;I)V

    invoke-virtual {v6, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_25
    move-object/from16 v20, v4

    check-cast v20, LE3/a;

    invoke-virtual {v6, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_26

    if-ne v4, v3, :cond_27

    :cond_26
    new-instance v4, Le3/c;

    const/4 v1, 0x4

    invoke-direct {v4, v8, v1}, Le3/c;-><init>(Lf3/h;I)V

    invoke-virtual {v6, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v21, v4

    check-cast v21, LE3/a;

    invoke-virtual {v6, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_28

    if-ne v4, v3, :cond_29

    :cond_28
    new-instance v4, Le3/c;

    const/4 v1, 0x0

    invoke-direct {v4, v8, v1}, Le3/c;-><init>(Lf3/h;I)V

    invoke-virtual {v6, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v22, v4

    check-cast v22, LE3/a;

    invoke-virtual {v6, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2a

    if-ne v4, v3, :cond_2b

    :cond_2a
    new-instance v4, Le3/d;

    const/4 v1, 0x0

    invoke-direct {v4, v8, v1}, Le3/d;-><init>(Lf3/h;I)V

    invoke-virtual {v6, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v23, v4

    check-cast v23, LE3/c;

    invoke-virtual {v6, v8}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v0, Le3/b;->o:Z

    invoke-virtual {v6, v0}, Ld0/G;->h(Z)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2c

    if-ne v4, v3, :cond_2d

    :cond_2c
    new-instance v4, La0/J1;

    invoke-direct {v4, v8, v0}, La0/J1;-><init>(Lf3/h;Z)V

    invoke-virtual {v6, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_2d
    move-object/from16 v24, v4

    check-cast v24, LE3/c;

    const/16 v25, 0xb80

    invoke-static/range {v16 .. v25}, LY2/d;->a(Lt0/q;LY2/b;LE3/a;LE3/c;LE3/a;LE3/a;LE3/a;LE3/c;LE3/c;I)Lt0/q;

    move-result-object v0

    const/high16 v1, 0x42600000    # 56.0f

    invoke-static {v0, v1}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v0

    div-float v9, v27, v15

    invoke-static {v0, v9}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LB/o;->a(Lt0/q;Ld0/k;I)V

    goto :goto_6

    :cond_2e
    invoke-virtual {v6}, Ld0/G;->S()V

    :goto_6
    sget-object v0, Lq3/m;->a:Lq3/m;

    return-object v0
.end method
