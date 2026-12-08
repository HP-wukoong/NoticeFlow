.class public abstract Lm3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln0/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ld1/A;

    const/16 v1, 0x15

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ld1/A;-><init>(IB)V

    new-instance v1, Ln0/f;

    const v2, -0x361058da

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Ln0/f;-><init>(IZLq3/c;)V

    sput-object v1, Lm3/e;->a:Ln0/f;

    return-void
.end method

.method public static final a(LE3/a;Ljava/util/List;Lt0/q;JLd0/k;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    const-string v1, "onDismissRequest"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p5

    check-cast v12, Ld0/G;

    const v1, 0xb389940

    invoke-virtual {v12, v1}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v12, v14}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int v1, p6, v1

    or-int/lit16 v1, v1, 0x6c00

    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/2addr v1, v5

    invoke-virtual {v12, v1, v2}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    int-to-float v1, v4

    const/4 v2, 0x4

    int-to-float v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long v2, v3, v1

    sget-object v1, La0/S;->a:Ld0/R0;

    invoke-virtual {v12, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/Q;

    const/16 v4, 0xa8

    int-to-float v4, v4

    const/16 v5, 0xf0

    int-to-float v5, v5

    sget-object v15, Lt0/n;->a:Lt0/n;

    invoke-static {v15, v4, v5}, LB/v0;->m(Lt0/q;FF)Lt0/q;

    move-result-object v4

    invoke-static {v12}, Ln3/f;->a(Ld0/k;)LI/d;

    move-result-object v6

    iget-wide v7, v1, La0/Q;->p:J

    const/4 v5, 0x2

    int-to-float v9, v5

    const/16 v5, 0x8

    int-to-float v10, v5

    new-instance v5, Lcom/spark/noticeflow/ui/screens/c0;

    const/4 v11, 0x5

    invoke-direct {v5, v14, v0, v1, v11}, Lcom/spark/noticeflow/ui/screens/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x76d8609b

    invoke-static {v1, v5, v12}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v11

    const v13, 0x36000c36

    move-object v1, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v13}, La0/m;->a(LE3/a;Lt0/q;JLv/p0;Ls1/B;LA0/Y;JFFLn0/f;Ld0/k;I)V

    move-wide v4, v2

    move-object v3, v15

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Ld0/G;->S()V

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    :goto_2
    invoke-virtual {v12}, Ld0/G;->s()Ld0/t0;

    move-result-object v8

    if-eqz v8, :cond_3

    new-instance v0, LZ3/a;

    const/4 v7, 0x3

    move-object/from16 v1, p0

    move/from16 v6, p6

    move-object v2, v14

    invoke-direct/range {v0 .. v7}, LZ3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lt0/q;JII)V

    iput-object v0, v8, Ld0/t0;->d:LE3/e;

    :cond_3
    return-void
.end method

.method public static final b(Lm3/o;LE3/c;Ljava/lang/String;Ljava/lang/String;ZZZLn0/f;Ld0/k;I)V
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v0, p6

    const-string v1, "onSelectTab"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    check-cast v9, Ld0/G;

    const v1, 0x60fa6485

    invoke-virtual {v9, v1}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v9, v1}, Ld0/G;->e(I)Z

    move-result v1

    const/4 v4, 0x4

    if-eqz v1, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p9, v1

    invoke-virtual {v9, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    invoke-virtual {v9, v3}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v1, v6

    move/from16 v7, p4

    invoke-virtual {v9, v7}, Ld0/G;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v1, v6

    move/from16 v13, p5

    invoke-virtual {v9, v13}, Ld0/G;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x80000

    :goto_5
    or-int/2addr v1, v6

    invoke-virtual {v9, v0}, Ld0/G;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v6, 0x400000

    :goto_6
    or-int/2addr v1, v6

    const v6, 0x2492493

    and-int/2addr v6, v1

    const v8, 0x2492492

    if-eq v6, v8, :cond_7

    const/4 v6, 0x1

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v9, v8, v6}, Ld0/G;->P(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v9}, LZ2/d;->b(Ld0/k;)LZ2/b;

    move-result-object v10

    invoke-static {v9}, Lp3/d;->l(Ld0/k;)Lp3/r;

    move-result-object v6

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v11, Ld0/j;->a:Ld0/c;

    if-ne v8, v11, :cond_8

    const/16 v8, 0x60

    int-to-float v8, v8

    new-instance v12, Lp1/f;

    invoke-direct {v12, v8}, Lp1/f;-><init>(F)V

    invoke-static {v12}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v8

    invoke-virtual {v9, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Ld0/b0;

    sget-object v12, LB/H0;->w:Ljava/util/WeakHashMap;

    invoke-static {v9}, LB/s;->f(Ld0/k;)LB/H0;

    move-result-object v12

    iget-object v12, v12, LB/H0;->e:LB/b;

    sget-object v15, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v9, v15}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lp1/c;

    invoke-interface {v12, v15}, LB/F0;->c(Lp1/c;)I

    move-result v12

    invoke-interface {v15, v12}, Lp1/c;->O0(I)F

    move-result v12

    sget v15, Ln3/f;->f:F

    sget v16, Ln3/f;->g:F

    add-float v15, v15, v16

    add-float/2addr v15, v12

    int-to-float v4, v4

    add-float/2addr v15, v4

    sget-object v4, LB/v0;->c:LB/H;

    move/from16 v16, v15

    sget-wide v14, LA0/w;->g:J

    sget-object v12, LA0/G;->b:LA0/T;

    invoke-static {v4, v14, v15, v12}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v14

    sget-object v15, Lt0/b;->i:Lt0/i;

    const/4 v12, 0x0

    invoke-static {v15, v12}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v0

    iget-wide v12, v9, Ld0/G;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v13

    invoke-static {v9, v14}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v14

    sget-object v18, LS0/f;->b:LS0/e;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v11

    sget-object v11, LS0/e;->b:LS0/z;

    invoke-virtual {v9}, Ld0/G;->a0()V

    move/from16 v19, v1

    iget-boolean v1, v9, Ld0/G;->S:Z

    if-eqz v1, :cond_9

    invoke-virtual {v9, v11}, Ld0/G;->l(LE3/a;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_8
    sget-object v1, LS0/e;->e:LS0/d;

    invoke-static {v1, v9, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, v9, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, LS0/e;->f:LS0/d;

    invoke-static {v13, v9, v12}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v12, LS0/e;->g:LS0/c;

    invoke-static {v9, v12}, Ld0/q;->w(Ld0/k;LE3/c;)V

    move-object/from16 v20, v12

    sget-object v12, LS0/e;->c:LS0/d;

    invoke-static {v12, v9, v14}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4}, Lx0/g;->c(Lt0/q;)Lt0/q;

    move-result-object v4

    if-eqz p6, :cond_a

    const/high16 v14, 0x43480000    # 200.0f

    goto :goto_9

    :cond_a
    const/4 v14, 0x0

    :goto_9
    new-instance v3, Lt0/t;

    invoke-direct {v3, v14}, Lt0/t;-><init>(F)V

    invoke-interface {v4, v3}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v3

    invoke-static {v3, v6}, Lp3/d;->k(Lt0/q;Lp3/r;)Lt0/q;

    move-result-object v3

    invoke-static {v3, v10}, LZ2/d;->a(Lt0/q;LZ2/b;)Lt0/q;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v15, v4}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v14

    move-object/from16 v4, v20

    move-object/from16 v20, v6

    iget-wide v5, v9, Ld0/G;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v6

    invoke-static {v9, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    invoke-virtual {v9}, Ld0/G;->a0()V

    iget-boolean v7, v9, Ld0/G;->S:Z

    if-eqz v7, :cond_b

    invoke-virtual {v9, v11}, Ld0/G;->l(LE3/a;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_a
    invoke-static {v1, v9, v14}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v0, v9, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v5, v9, v13, v9, v4}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    invoke-static {v12, v9, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v14, Lt0/n;->a:Lt0/n;

    invoke-static {v14, v3}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v3

    sget v5, Ln3/f;->i:F

    const/high16 v6, 0x7fc00000    # Float.NaN

    invoke-static {v3, v6, v5}, LB/v0;->m(Lt0/q;FF)Lt0/q;

    move-result-object v3

    sget-object v5, Lt0/b;->j:Lt0/i;

    sget-object v6, LB/s;->b:LB/s;

    invoke-virtual {v6, v3, v5}, LB/s;->e(Lt0/q;Lt0/i;)Lt0/q;

    move-result-object v3

    move-object/from16 v17, v8

    const/4 v7, 0x0

    invoke-static {v15, v7}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v8

    move-object/from16 v21, v8

    iget-wide v7, v9, Ld0/G;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {v9, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    invoke-virtual {v9}, Ld0/G;->a0()V

    move-object/from16 v23, v10

    iget-boolean v10, v9, Ld0/G;->S:Z

    if-eqz v10, :cond_c

    invoke-virtual {v9, v11}, Ld0/G;->l(LE3/a;)V

    :goto_b
    move-object/from16 v10, v21

    goto :goto_c

    :cond_c
    invoke-virtual {v9}, Ld0/G;->k0()V

    goto :goto_b

    :goto_c
    invoke-static {v1, v9, v10}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v0, v9, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v7, v9, v13, v9, v4}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    invoke-static {v12, v9, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp1/f;

    iget v3, v3, Lp1/f;->i:F

    const/4 v7, 0x5

    move/from16 v8, v16

    invoke-static {v3, v8, v7}, LB/d;->d(FFI)LB/l0;

    move-result-object v3

    const/16 v7, 0x30

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v10, p7

    invoke-virtual {v10, v3, v9, v7}, Ln0/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Ld0/G;->q(Z)V

    invoke-virtual {v9, v3}, Ld0/G;->q(Z)V

    invoke-virtual {v6, v14, v5}, LB/s;->e(Lt0/q;Lt0/i;)Lt0/q;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v15, v7}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v5

    iget-wide v7, v9, Ld0/G;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {v9, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    invoke-virtual {v9}, Ld0/G;->a0()V

    move-object/from16 v16, v6

    iget-boolean v6, v9, Ld0/G;->S:Z

    if-eqz v6, :cond_d

    invoke-virtual {v9, v11}, Ld0/G;->l(LE3/a;)V

    goto :goto_d

    :cond_d
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_d
    invoke-static {v1, v9, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v0, v9, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v7, v9, v13, v9, v4}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    invoke-static {v12, v9, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    xor-int/lit8 v21, p6, 0x1

    const/16 v3, 0x96

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static {v3, v5, v6}, Lt/d;->r(IILt/v;)Lt/o0;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Ls/N;->b(Lt/y;I)Ls/T;

    move-result-object v24

    sget-object v25, Ls/U;->b:Ls/U;

    move v7, v3

    new-instance v3, Lm3/b;

    move-object/from16 v5, p3

    move/from16 v7, p4

    move-object/from16 v26, v4

    move-object/from16 v27, v16

    move-object/from16 v8, v17

    move-object/from16 v6, v20

    move-object/from16 v4, p2

    invoke-direct/range {v3 .. v8}, Lm3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lp3/r;ZLd0/b0;)V

    const v4, 0x4512cc0a

    invoke-static {v4, v3, v9}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v8

    const v10, 0x30180

    move-object v3, v11

    const/16 v11, 0x12

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, v3

    move-object/from16 v29, v18

    move/from16 v3, v21

    move-object/from16 v28, v23

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    invoke-static/range {v3 .. v11}, Ls/A;->b(ZLt0/q;Ls/T;Ls/U;Ljava/lang/String;Ln0/f;Ld0/k;II)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Ld0/G;->q(Z)V

    sget-object v3, Lt0/b;->p:Lt0/i;

    move-object/from16 v4, v27

    invoke-virtual {v4, v14, v3}, LB/s;->e(Lt0/q;Lt0/i;)Lt0/q;

    move-result-object v3

    const/4 v7, 0x0

    invoke-static {v15, v7}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v4

    iget-wide v5, v9, Ld0/G;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v6

    invoke-static {v9, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    invoke-virtual {v9}, Ld0/G;->a0()V

    iget-boolean v8, v9, Ld0/G;->S:Z

    if-eqz v8, :cond_e

    invoke-virtual {v9, v2}, Ld0/G;->l(LE3/a;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_e
    invoke-static {v1, v9, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v0, v9, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v4, v26

    invoke-static {v5, v9, v13, v9, v4}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    invoke-static {v12, v9, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/16 v0, 0x96

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lt/d;->r(IILt/v;)Lt/o0;

    move-result-object v3

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ls/N;->b(Lt/y;I)Ls/T;

    move-result-object v3

    invoke-static {v0, v2, v1}, Lt/d;->r(IILt/v;)Lt/o0;

    move-result-object v0

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v29

    if-ne v4, v5, :cond_f

    new-instance v4, Lm3/c;

    const/4 v7, 0x0

    invoke-direct {v4, v7}, Lm3/c;-><init>(I)V

    invoke-virtual {v9, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    goto :goto_f

    :cond_f
    const/4 v7, 0x0

    :goto_f
    check-cast v4, LE3/c;

    new-instance v6, Ls/M;

    invoke-direct {v6, v4, v7}, Ls/M;-><init>(LE3/c;I)V

    new-instance v4, Ls/T;

    new-instance v20, Ls/c0;

    new-instance v7, Ls/a0;

    invoke-direct {v7, v6, v0}, Ls/a0;-><init>(LE3/c;Lt/o0;)V

    const/16 v25, 0x0

    const/16 v26, 0x7d

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v7

    invoke-direct/range {v20 .. v26}, Ls/c0;-><init>(Ls/V;Ls/a0;Ls/E;Ls/A;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v0, v20

    invoke-direct {v4, v0}, Ls/T;-><init>(Ls/c0;)V

    invoke-virtual {v3, v4}, Ls/T;->a(Ls/T;)Ls/T;

    move-result-object v0

    const/16 v3, 0x64

    invoke-static {v3, v2, v1}, Lt/d;->r(IILt/v;)Lt/o0;

    move-result-object v3

    const/4 v8, 0x2

    invoke-static {v3, v8}, Ls/N;->c(Lt/y;I)Ls/U;

    move-result-object v3

    const/16 v4, 0x78

    invoke-static {v4, v2, v1}, Lt/d;->r(IILt/v;)Lt/o0;

    move-result-object v1

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_10

    new-instance v4, Lm3/c;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lm3/c;-><init>(I)V

    invoke-virtual {v9, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    goto :goto_10

    :cond_10
    const/4 v5, 0x1

    :goto_10
    check-cast v4, LE3/c;

    new-instance v6, Ls/M;

    invoke-direct {v6, v4, v5}, Ls/M;-><init>(LE3/c;I)V

    new-instance v4, Ls/U;

    new-instance v20, Ls/c0;

    new-instance v5, Ls/a0;

    invoke-direct {v5, v6, v1}, Ls/a0;-><init>(LE3/c;Lt/o0;)V

    const/16 v25, 0x0

    const/16 v26, 0x7d

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v26}, Ls/c0;-><init>(Ls/V;Ls/a0;Ls/E;Ls/A;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v1, v20

    invoke-direct {v4, v1}, Ls/U;-><init>(Ls/c0;)V

    invoke-virtual {v3, v4}, Ls/U;->a(Ls/U;)Ls/U;

    move-result-object v6

    new-instance v1, Lcom/spark/noticeflow/ui/screens/c0;

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v3, v28

    invoke-direct {v1, v12, v13, v3, v2}, Lcom/spark/noticeflow/ui/screens/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x2b9b2da9

    invoke-static {v2, v1, v9}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v8

    shr-int/lit8 v1, v19, 0x12

    and-int/lit8 v1, v1, 0xe

    const v2, 0x30d80

    or-int v10, v1, v2

    const/16 v11, 0x12

    const/4 v4, 0x0

    const/4 v7, 0x0

    move/from16 v3, p5

    move-object v5, v0

    invoke-static/range {v3 .. v11}, Ls/A;->b(ZLt0/q;Ls/T;Ls/U;Ljava/lang/String;Ln0/f;Ld0/k;II)V

    const/4 v3, 0x1

    invoke-virtual {v9, v3}, Ld0/G;->q(Z)V

    invoke-virtual {v9, v3}, Ld0/G;->q(Z)V

    goto :goto_11

    :cond_11
    move-object/from16 v12, p0

    move-object v13, v2

    invoke-virtual {v9}, Ld0/G;->S()V

    :goto_11
    invoke-virtual {v9}, Ld0/G;->s()Ld0/t0;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, Lm3/d;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move-object v1, v12

    move-object v2, v13

    invoke-direct/range {v0 .. v9}, Lm3/d;-><init>(Lm3/o;LE3/c;Ljava/lang/String;Ljava/lang/String;ZZZLn0/f;I)V

    iput-object v0, v10, Ld0/t0;->d:LE3/e;

    :cond_12
    return-void
.end method

.method public static final c(Ljava/lang/String;LE3/a;LB/j0;ZZZLE3/f;Ld0/k;II)V
    .locals 17

    move-object/from16 v6, p1

    move-object/from16 v7, p6

    move/from16 v8, p8

    const-string v0, "onBack"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    check-cast v9, Ld0/G;

    const v0, 0x359dd28

    invoke-virtual {v9, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v8, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v9, v6}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    or-int/lit16 v2, v0, 0x180

    and-int/lit8 v3, p9, 0x8

    if-eqz v3, :cond_5

    or-int/lit16 v2, v0, 0xd80

    :cond_4
    move/from16 v0, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    move/from16 v0, p3

    invoke-virtual {v9, v0}, Ld0/G;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_3

    :cond_6
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v2, v4

    :goto_4
    and-int/lit8 v4, p9, 0x20

    const/high16 v5, 0x30000

    if-eqz v4, :cond_8

    or-int/2addr v2, v5

    :cond_7
    move/from16 v5, p5

    goto :goto_6

    :cond_8
    and-int/2addr v5, v8

    if-nez v5, :cond_7

    move/from16 v5, p5

    invoke-virtual {v9, v5}, Ld0/G;->h(Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_9
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v2, v10

    :goto_6
    const/high16 v10, 0x180000

    and-int/2addr v10, v8

    if-nez v10, :cond_b

    invoke-virtual {v9, v7}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/high16 v10, 0x100000

    goto :goto_7

    :cond_a
    const/high16 v10, 0x80000

    :goto_7
    or-int/2addr v2, v10

    :cond_b
    const v10, 0x90493

    and-int/2addr v10, v2

    const v11, 0x90492

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v10, v11, :cond_c

    move v10, v12

    goto :goto_8

    :cond_c
    move v10, v13

    :goto_8
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v9, v11, v10}, Ld0/G;->P(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static {v10, v11}, LB/d;->b(IF)LB/l0;

    move-result-object v10

    if-eqz v3, :cond_d

    move v11, v13

    goto :goto_9

    :cond_d
    move v11, v0

    :goto_9
    if-eqz v4, :cond_e

    move v0, v12

    goto :goto_a

    :cond_e
    move v0, v5

    :goto_a
    if-eqz v11, :cond_f

    const v3, -0x96aa772

    invoke-virtual {v9, v3}, Ld0/G;->X(I)V

    and-int/lit8 v2, v2, 0x70

    invoke-static {v13, v6, v9, v2}, LX/a;->a(ZLE3/a;Ld0/k;I)V

    invoke-virtual {v9, v13}, Ld0/G;->q(Z)V

    goto :goto_b

    :cond_f
    const v2, -0x96a0246

    invoke-virtual {v9, v2}, Ld0/G;->X(I)V

    invoke-virtual {v9, v13}, Ld0/G;->q(Z)V

    :goto_b
    sget-object v2, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v9, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lp1/c;

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Ld0/j;->a:Ld0/c;

    if-ne v2, v4, :cond_10

    const/16 v2, 0x58

    int-to-float v2, v2

    new-instance v4, Lp1/f;

    invoke-direct {v4, v2}, Lp1/f;-><init>(F)V

    invoke-static {v4}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v2

    invoke-virtual {v9, v2}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v2

    check-cast v4, Ld0/b0;

    sget-object v2, Ln3/i;->b:Ld0/R0;

    invoke-virtual {v9, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln3/j;

    iget-object v5, v2, Ln3/j;->a:Ljava/lang/String;

    if-eqz v5, :cond_11

    invoke-static {v5}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_11
    move v7, v0

    move-object v5, v9

    move-object v0, v10

    goto :goto_c

    :cond_12
    const v5, -0x93fa084

    invoke-virtual {v9, v5}, Ld0/G;->X(I)V

    iget-object v14, v2, Ln3/j;->a:Ljava/lang/String;

    iget v15, v2, Ln3/j;->b:I

    iget v2, v2, Ln3/j;->c:F

    move v1, v0

    new-instance v0, Lm3/f;

    move-object v5, v10

    move v10, v2

    move-object v2, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v7

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v7}, Lm3/f;-><init>(ZLB/j0;LE3/f;Lp1/c;Ld0/b0;LE3/a;Ljava/lang/String;)V

    move v7, v1

    move-object v1, v0

    move-object v0, v2

    const v2, 0x4bbb38c

    invoke-static {v2, v1, v9}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v4

    const/16 v6, 0xc00

    move-object v5, v9

    move v3, v10

    move-object v1, v14

    move v2, v15

    invoke-static/range {v1 .. v6}, Ln3/i;->a(Ljava/lang/String;IFLn0/f;Ld0/k;I)V

    invoke-virtual {v5, v13}, Ld0/G;->q(Z)V

    move v1, v7

    move-object v7, v5

    goto/16 :goto_e

    :goto_c
    const v1, -0x942ead8

    invoke-virtual {v5, v1}, Ld0/G;->X(I)V

    sget-object v1, LB/v0;->c:LB/H;

    sget-object v2, La0/S;->a:Ld0/R0;

    invoke-virtual {v5, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/Q;

    iget-wide v9, v2, La0/Q;->n:J

    sget-object v2, LA0/G;->b:LA0/T;

    invoke-static {v1, v9, v10, v2}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v1

    sget-object v2, Lt0/b;->i:Lt0/i;

    invoke-static {v2, v13}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v2

    iget-wide v9, v5, Ld0/G;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Ld0/G;->m()Ld0/o0;

    move-result-object v9

    invoke-static {v5, v1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    sget-object v10, LS0/f;->b:LS0/e;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LS0/e;->b:LS0/z;

    invoke-virtual {v5}, Ld0/G;->a0()V

    iget-boolean v14, v5, Ld0/G;->S:Z

    if-eqz v14, :cond_13

    invoke-virtual {v5, v10}, Ld0/G;->l(LE3/a;)V

    goto :goto_d

    :cond_13
    invoke-virtual {v5}, Ld0/G;->k0()V

    :goto_d
    sget-object v10, LS0/e;->e:LS0/d;

    invoke-static {v10, v5, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->d:LS0/d;

    invoke-static {v2, v5, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, LS0/e;->f:LS0/d;

    invoke-static {v6, v5, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v2, LS0/e;->g:LS0/c;

    invoke-static {v5, v2}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v2, LS0/e;->c:LS0/d;

    invoke-static {v2, v5, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v6, p0

    move-object/from16 v2, p6

    move-object v1, v0

    move v0, v7

    move-object v7, v5

    move-object/from16 v5, p1

    invoke-static/range {v0 .. v7}, Lm3/e;->d(ZLB/j0;LE3/f;Lp1/c;Ld0/b0;LE3/a;Ljava/lang/String;Ld0/k;)V

    move-object/from16 v16, v1

    move v1, v0

    move-object/from16 v0, v16

    invoke-virtual {v7, v12}, Ld0/G;->q(Z)V

    invoke-virtual {v7, v13}, Ld0/G;->q(Z)V

    :goto_e
    move-object v3, v0

    move v6, v1

    move v4, v11

    move v5, v12

    goto :goto_f

    :cond_14
    move-object v7, v9

    invoke-virtual {v7}, Ld0/G;->S()V

    move-object/from16 v3, p2

    move v4, v0

    move v6, v5

    move/from16 v5, p4

    :goto_f
    invoke-virtual {v7}, Ld0/G;->s()Ld0/t0;

    move-result-object v10

    if-eqz v10, :cond_15

    new-instance v0, Lm3/g;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p6

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lm3/g;-><init>(Ljava/lang/String;LE3/a;LB/j0;ZZZLE3/f;II)V

    iput-object v0, v10, Ld0/t0;->d:LE3/e;

    :cond_15
    return-void
.end method

.method public static final d(ZLB/j0;LE3/f;Lp1/c;Ld0/b0;LE3/a;Ljava/lang/String;Ld0/k;)V
    .locals 29

    move-object/from16 v0, p3

    move-object/from16 v5, p7

    sget-object v1, Lt0/b;->j:Lt0/i;

    sget-object v2, LB/s;->b:LB/s;

    sget-object v3, Lt0/n;->a:Lt0/n;

    invoke-virtual {v2, v3, v1}, LB/s;->e(Lt0/q;Lt0/i;)Lt0/q;

    move-result-object v4

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v6}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v4

    sget v7, Ln3/f;->i:F

    const/high16 v8, 0x7fc00000    # Float.NaN

    invoke-static {v4, v8, v7}, LB/v0;->m(Lt0/q;FF)Lt0/q;

    move-result-object v4

    sget-object v9, LB/v0;->b:LB/H;

    invoke-interface {v4, v9}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v11, v5

    check-cast v11, Ld0/G;

    if-eqz p0, :cond_0

    const v12, 0x1840a9bc

    invoke-virtual {v11, v12}, Ld0/G;->X(I)V

    invoke-static {v5}, Lv/k;->p(Ld0/k;)Lv/p0;

    move-result-object v12

    invoke-static {v3, v12, v10}, Lv/k;->q(Lt0/q;Lv/p0;Z)Lt0/q;

    move-result-object v12

    invoke-virtual {v11, v9}, Ld0/G;->q(Z)V

    goto :goto_0

    :cond_0
    const v12, 0x1840aeff

    invoke-virtual {v11, v12}, Ld0/G;->X(I)V

    invoke-virtual {v11, v9}, Ld0/G;->q(Z)V

    move-object v12, v3

    :goto_0
    invoke-interface {v4, v12}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v13

    invoke-interface/range {p4 .. p4}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp1/f;

    iget v15, v4, Lp1/f;->i:F

    const/16 v17, 0x0

    const/16 v18, 0xd

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v4

    sget v11, Ln3/f;->a:F

    const/4 v12, 0x0

    const/4 v13, 0x2

    invoke-static {v4, v11, v12, v13}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v4

    move-object/from16 v11, p1

    invoke-static {v4, v11}, LB/d;->n(Lt0/q;LB/j0;)Lt0/q;

    move-result-object v4

    sget-object v11, LB/H0;->w:Ljava/util/WeakHashMap;

    invoke-static {v5}, LB/s;->f(Ld0/k;)LB/H0;

    move-result-object v11

    iget-object v11, v11, LB/H0;->e:LB/b;

    invoke-static {v4, v11}, LB/d;->v(Lt0/q;LB/F0;)Lt0/q;

    move-result-object v4

    sget-object v11, LB/j;->c:LB/e;

    sget-object v14, Lt0/b;->u:Lt0/g;

    invoke-static {v11, v14, v5, v9}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v15

    move-object v9, v5

    check-cast v9, Ld0/G;

    move-object/from16 p1, v14

    iget-wide v13, v9, Ld0/G;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v14

    invoke-static {v5, v4}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v4

    sget-object v17, LS0/f;->b:LS0/e;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LS0/e;->b:LS0/z;

    invoke-virtual {v9}, Ld0/G;->a0()V

    iget-boolean v8, v9, Ld0/G;->S:Z

    if-eqz v8, :cond_1

    invoke-virtual {v9, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_1
    sget-object v8, LS0/e;->e:LS0/d;

    invoke-static {v8, v5, v15}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v15, LS0/e;->d:LS0/d;

    invoke-static {v15, v5, v14}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, LS0/e;->f:LS0/d;

    invoke-static {v14, v5, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v13, LS0/e;->g:LS0/c;

    invoke-static {v5, v13}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v6, LS0/e;->c:LS0/d;

    invoke-static {v6, v5, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v4, LB/A;->a:LB/A;

    const/16 v20, 0x6

    move-object/from16 v21, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v20, v13

    move-object/from16 v13, p2

    invoke-interface {v13, v4, v5, v6}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v10}, Ld0/G;->q(Z)V

    invoke-virtual {v2, v3, v1}, LB/s;->e(Lt0/q;Lt0/i;)Lt0/q;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v1

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v1, v2, v7}, LB/v0;->m(Lt0/q;FF)Lt0/q;

    move-result-object v1

    sget-object v13, La0/S;->a:Ld0/R0;

    invoke-virtual {v9, v13}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/Q;

    iget-wide v6, v2, La0/Q;->n:J

    const v2, 0x3f733333    # 0.95f

    invoke-static {v2, v6, v7}, LA0/w;->b(FJ)J

    move-result-wide v6

    new-instance v2, LA0/w;

    invoke-direct {v2, v6, v7}, LA0/w;-><init>(J)V

    invoke-virtual {v9, v13}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/Q;

    iget-wide v6, v4, La0/Q;->n:J

    const/4 v4, 0x0

    invoke-static {v4, v6, v7}, LA0/w;->b(FJ)J

    move-result-wide v6

    new-instance v10, LA0/w;

    invoke-direct {v10, v6, v7}, LA0/w;-><init>(J)V

    filled-new-array {v2, v10}, [LA0/w;

    move-result-object v2

    invoke-static {v2}, Lr3/k;->Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v6, 0xe

    invoke-static {v2, v4, v4, v6}, LP2/e;->g(Ljava/util/List;FFI)LA0/M;

    move-result-object v2

    invoke-static {v1, v2}, Lv/k;->e(Lt0/q;LA0/M;)Lt0/q;

    move-result-object v1

    invoke-virtual {v9, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, Ld0/j;->a:Ld0/c;

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, LU/g0;

    move-object/from16 v2, p4

    const/4 v6, 0x2

    invoke-direct {v4, v0, v2, v6}, LU/g0;-><init>(Lp1/c;Ld0/b0;I)V

    invoke-virtual {v9, v4}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LE3/c;

    invoke-static {v1, v4}, LQ0/x;->m(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v22

    const/16 v0, 0x8

    int-to-float v0, v0

    const/16 v26, 0x0

    const/16 v27, 0xb

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v25, v0

    invoke-static/range {v22 .. v27}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v11, v1, v5, v2}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v1

    iget-wide v6, v9, Ld0/G;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v4

    invoke-static {v5, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-virtual {v9}, Ld0/G;->a0()V

    iget-boolean v6, v9, Ld0/G;->S:Z

    if-eqz v6, :cond_4

    invoke-virtual {v9, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_2
    invoke-static {v8, v5, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v15, v5, v4}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v1, v20

    invoke-static {v2, v5, v14, v5, v1}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    move-object/from16 v2, v21

    invoke-static {v2, v5, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v5}, LB/s;->f(Ld0/k;)LB/H0;

    move-result-object v0

    iget-object v0, v0, LB/H0;->f:LB/b;

    invoke-static {v0}, LB/d;->x(LB/b;)Lt0/q;

    move-result-object v0

    invoke-static {v5, v0}, LB/d;->e(Ld0/k;Lt0/q;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v0}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v0

    const/16 v3, 0x38

    int-to-float v3, v3

    invoke-static {v0, v3}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v0

    sget-object v3, Lt0/b;->s:Lt0/h;

    sget-object v4, LB/j;->a:LB/s;

    const/16 v6, 0x30

    invoke-static {v4, v3, v5, v6}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v3

    iget-wide v6, v9, Ld0/G;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v9}, Ld0/G;->m()Ld0/o0;

    move-result-object v6

    invoke-static {v5, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    invoke-virtual {v9}, Ld0/G;->a0()V

    iget-boolean v7, v9, Ld0/G;->S:Z

    if-eqz v7, :cond_5

    invoke-virtual {v9, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Ld0/G;->k0()V

    :goto_3
    invoke-static {v8, v5, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v15, v5, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4, v5, v14, v5, v1}, LB/a;->v(ILd0/k;LS0/d;Ld0/k;LS0/c;)V

    invoke-static {v2, v5, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, Lm3/e;->a:Ln0/f;

    const/high16 v0, 0x180000

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v2, p5

    invoke-static/range {v0 .. v7}, La0/i1;->d(ILA0/Y;LE3/a;LE3/e;La0/h0;Ld0/k;Lt0/q;Z)V

    sget-object v0, La0/v2;->a:Ld0/R0;

    invoke-virtual {v9, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/u2;

    iget-object v15, v0, La0/u2;->g:Ld1/O;

    sget-object v6, Lh1/l;->m:Lh1/l;

    invoke-virtual {v9, v13}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/Q;

    iget-wide v2, v0, La0/Q;->o:J

    const/16 v18, 0x0

    const v19, 0x1ffba

    const-wide/16 v4, 0x0

    const-wide/16 v7, 0x0

    move-object v0, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x1

    const/high16 v17, 0x180000

    move-object/from16 v16, p7

    move-object/from16 v28, v0

    move-object/from16 v0, p6

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v0, v28

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld0/G;->q(Z)V

    invoke-virtual {v0, v1}, Ld0/G;->q(Z)V

    return-void
.end method

.method public static final e(Ld0/k;I)V
    .locals 11

    move-object v4, p0

    check-cast v4, Ld0/G;

    const p0, 0x351aacf5

    invoke-virtual {v4, p0}, Ld0/G;->Y(I)Ld0/k;

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    and-int/lit8 v0, p1, 0x1

    invoke-virtual {v4, v0, p0}, Ld0/G;->P(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x34

    int-to-float v6, p0

    const/4 v9, 0x0

    const/16 v10, 0xe

    sget-object v5, Lt0/n;->a:Lt0/n;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v0

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    double-to-float v1, v1

    sget-object p0, La0/S;->a:Ld0/R0;

    invoke-virtual {v4, p0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La0/Q;

    iget-wide v2, p0, La0/Q;->A:J

    const p0, 0x3f0ccccd    # 0.55f

    invoke-static {p0, v2, v3}, LA0/w;->b(FJ)J

    move-result-wide v2

    const/16 v5, 0x36

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, La0/i1;->c(Lt0/q;FJLd0/k;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Ld0/G;->S()V

    :goto_1
    invoke-virtual {v4}, Ld0/G;->s()Ld0/t0;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v0, Ld1/A;

    invoke-direct {v0, p1}, Ld1/A;-><init>(I)V

    iput-object v0, p0, Ld0/t0;->d:LE3/e;

    :cond_2
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;Ld0/k;II)V
    .locals 43

    move-object/from16 v4, p3

    move/from16 v5, p5

    const-string v0, "content"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    check-cast v0, Ld0/G;

    const v1, 0x5a3c5e4b

    invoke-virtual {v0, v1}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_0

    or-int/lit8 v2, v5, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v5

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v5

    :goto_1
    and-int/lit8 v6, p6, 0x2

    if-eqz v6, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_3
    move-object/from16 v8, p1

    goto :goto_3

    :cond_4
    and-int/lit8 v8, v5, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-virtual {v0, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x20

    goto :goto_2

    :cond_5
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v3, v9

    :goto_3
    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move-object/from16 v10, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v10, v5, 0x180

    if-nez v10, :cond_6

    move-object/from16 v10, p2

    invoke-virtual {v0, v10}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x100

    goto :goto_4

    :cond_8
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v3, v11

    :goto_5
    and-int/lit16 v11, v3, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_9

    const/4 v11, 0x1

    goto :goto_6

    :cond_9
    move v11, v13

    :goto_6
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v0, v12, v11}, Ld0/G;->P(IZ)Z

    move-result v11

    if-eqz v11, :cond_13

    const/4 v11, 0x0

    if-eqz v1, :cond_a

    move-object v2, v11

    :cond_a
    if-eqz v6, :cond_b

    move-object v1, v11

    goto :goto_7

    :cond_b
    move-object v1, v8

    :goto_7
    sget-object v6, Lt0/n;->a:Lt0/n;

    if-eqz v9, :cond_c

    move-object v8, v6

    goto :goto_8

    :cond_c
    move-object v8, v10

    :goto_8
    sget-object v9, La0/S;->a:Ld0/R0;

    invoke-virtual {v0, v9}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La0/Q;

    iget-wide v10, v10, La0/Q;->p:J

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v12}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v15

    move-wide/from16 v16, v10

    sget-object v10, LB/j;->c:LB/e;

    sget-object v11, Lt0/b;->u:Lt0/g;

    invoke-static {v10, v11, v0, v13}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v12

    iget-wide v13, v0, Ld0/G;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Ld0/G;->m()Ld0/o0;

    move-result-object v14

    invoke-static {v0, v15}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v15

    sget-object v19, LS0/f;->b:LS0/e;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, v10

    sget-object v10, LS0/e;->b:LS0/z;

    invoke-virtual {v0}, Ld0/G;->a0()V

    iget-boolean v7, v0, Ld0/G;->S:Z

    if-eqz v7, :cond_d

    invoke-virtual {v0, v10}, Ld0/G;->l(LE3/a;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Ld0/G;->k0()V

    :goto_9
    sget-object v7, LS0/e;->e:LS0/d;

    invoke-static {v7, v0, v12}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v12, LS0/e;->d:LS0/d;

    invoke-static {v12, v0, v14}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, LS0/e;->f:LS0/d;

    invoke-static {v14, v0, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v13, LS0/e;->g:LS0/c;

    invoke-static {v0, v13}, Ld0/q;->w(Ld0/k;LE3/c;)V

    move-object/from16 p2, v10

    sget-object v10, LS0/e;->c:LS0/d;

    invoke-static {v10, v0, v15}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    if-eqz v2, :cond_e

    invoke-static {v2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v20

    if-eqz v20, :cond_f

    :cond_e
    move-object/from16 p0, v6

    move-object v6, v0

    move-object/from16 v0, p0

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 p0, v8

    move-object/from16 v37, v9

    move-object/from16 v42, v10

    move-object v5, v11

    move-object/from16 v39, v12

    move-object/from16 v41, v13

    move-object/from16 v40, v14

    move-wide/from16 v1, v16

    const/4 v4, 0x0

    move-object/from16 v3, p1

    goto/16 :goto_b

    :cond_f
    const v15, -0x50ed5aa4

    invoke-virtual {v0, v15}, Ld0/G;->X(I)V

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v26, v1

    const-string v1, "toUpperCase(...)"

    invoke-static {v15, v1}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, La0/v2;->a:Ld0/R0;

    invoke-virtual {v0, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/u2;

    iget-object v1, v1, La0/u2;->n:Ld1/O;

    invoke-virtual {v0, v9}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v0

    move-object/from16 v0, v21

    check-cast v0, La0/Q;

    move-object/from16 v21, v1

    iget-wide v0, v0, La0/Q;->s:J

    move-wide/from16 v23, v0

    const/16 v0, 0x10

    int-to-float v1, v0

    move-object/from16 v27, v2

    const/16 v0, 0x8

    int-to-float v2, v0

    invoke-static {v6, v1, v2}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object v1

    move-object v2, v8

    move-object/from16 v20, v9

    move-wide/from16 v8, v23

    const/16 v24, 0x0

    const v25, 0x1fff8

    move-object/from16 v28, v10

    move-object/from16 v23, v11

    const-wide/16 v10, 0x0

    move-object/from16 v29, v12

    const/4 v12, 0x0

    move-object/from16 v31, v13

    move-object/from16 v30, v14

    const-wide/16 v13, 0x0

    move-wide/from16 v32, v16

    move-object/from16 v17, v6

    move-object v6, v15

    const-wide/16 v15, 0x0

    move-object/from16 v34, v17

    const/16 v17, 0x0

    const/16 v35, 0x1

    const/16 v18, 0x0

    const/16 v36, 0x10

    const/16 v19, 0x0

    move-object/from16 v37, v20

    const/16 v20, 0x0

    move-object/from16 v38, v23

    const/16 v23, 0x30

    move-object/from16 p0, v2

    move-object/from16 v42, v28

    move-object/from16 v39, v29

    move-object/from16 v40, v30

    move-object/from16 v41, v31

    move-object/from16 v0, v34

    move-object/from16 v5, v38

    const/4 v4, 0x0

    move/from16 v28, v3

    move-object/from16 v29, v7

    move-object/from16 v3, p1

    move-object v7, v1

    move-wide/from16 v1, v32

    invoke-static/range {v6 .. v25}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v4}, Ld0/G;->q(Z)V

    :goto_a
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_c

    :goto_b
    const v7, -0x50e93313

    invoke-virtual {v6, v7}, Ld0/G;->X(I)V

    invoke-virtual {v6, v4}, Ld0/G;->q(Z)V

    goto :goto_a

    :goto_c
    invoke-static {v0, v7}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v7

    invoke-static {v6}, Ln3/f;->a(Ld0/k;)LI/d;

    move-result-object v8

    invoke-static {v7, v8}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object v7

    sget-object v8, LA0/G;->b:LA0/T;

    invoke-static {v7, v1, v2, v8}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v1

    invoke-static {v3, v5, v6, v4}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v2

    iget-wide v7, v6, Ld0/G;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {v6, v1}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v1

    invoke-virtual {v6}, Ld0/G;->a0()V

    iget-boolean v7, v6, Ld0/G;->S:Z

    if-eqz v7, :cond_10

    move-object/from16 v7, p2

    invoke-virtual {v6, v7}, Ld0/G;->l(LE3/a;)V

    :goto_d
    move-object/from16 v7, v29

    goto :goto_e

    :cond_10
    invoke-virtual {v6}, Ld0/G;->k0()V

    goto :goto_d

    :goto_e
    invoke-static {v7, v6, v2}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v2, v39

    invoke-static {v2, v6, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    move-object/from16 v2, v40

    move-object/from16 v5, v41

    invoke-static {v3, v6, v2, v6, v5}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    move-object/from16 v2, v42

    invoke-static {v2, v6, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/16 v1, 0x36

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LB/A;->a:LB/A;

    move-object/from16 v3, p3

    invoke-interface {v3, v2, v6, v1}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Ld0/G;->q(Z)V

    if-eqz v26, :cond_12

    invoke-static/range {v26 .. v26}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_f

    :cond_11
    const v2, -0x50e527f7

    invoke-virtual {v6, v2}, Ld0/G;->X(I)V

    sget-object v2, La0/v2;->a:Ld0/R0;

    invoke-virtual {v6, v2}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/u2;

    iget-object v2, v2, La0/u2;->l:Ld1/O;

    move-object/from16 v5, v37

    invoke-virtual {v6, v5}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0/Q;

    iget-wide v8, v5, La0/Q;->s:J

    const/16 v5, 0x10

    int-to-float v5, v5

    const/16 v7, 0x8

    int-to-float v7, v7

    invoke-static {v0, v5, v7}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object v7

    shr-int/lit8 v0, v28, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v23, v0, 0x30

    const/16 v24, 0x0

    const v25, 0x1fff8

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v6, v26

    invoke-static/range {v6 .. v25}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v6, v22

    invoke-virtual {v6, v4}, Ld0/G;->q(Z)V

    goto :goto_10

    :cond_12
    :goto_f
    const v0, -0x50e13133

    invoke-virtual {v6, v0}, Ld0/G;->X(I)V

    invoke-virtual {v6, v4}, Ld0/G;->q(Z)V

    :goto_10
    invoke-virtual {v6, v1}, Ld0/G;->q(Z)V

    move-object/from16 v3, p0

    move-object/from16 v2, v26

    move-object/from16 v1, v27

    goto :goto_11

    :cond_13
    move-object v6, v0

    move-object v3, v4

    invoke-virtual {v6}, Ld0/G;->S()V

    move-object v1, v2

    move-object v2, v8

    move-object v3, v10

    :goto_11
    invoke-virtual {v6}, Ld0/G;->s()Ld0/t0;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lm3/i;

    move-object/from16 v4, p3

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lm3/i;-><init>(Ljava/lang/String;Ljava/lang/String;Lt0/q;LE3/f;II)V

    iput-object v0, v7, Ld0/t0;->d:LE3/e;

    :cond_14
    return-void
.end method

.method public static final g(Ljava/lang/String;Ljava/lang/String;Lp3/r;ZLE3/c;Ld0/k;I)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "title"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "onHeightChanged"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    check-cast v5, Ld0/G;

    const v6, 0x737ce820

    invoke-virtual {v5, v6}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual {v5, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v7

    :goto_0
    or-int v6, p6, v6

    invoke-virtual {v5, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/16 v8, 0x20

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v6, v8

    invoke-virtual {v5, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v6, v8

    invoke-virtual {v5, v3}, Ld0/G;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v6, v8

    and-int/lit16 v8, v6, 0x2493

    const/16 v9, 0x2492

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eq v8, v9, :cond_4

    move v8, v10

    goto :goto_4

    :cond_4
    move v8, v11

    :goto_4
    and-int/lit8 v9, v6, 0x1

    invoke-virtual {v5, v9, v8}, Ld0/G;->P(IZ)Z

    move-result v8

    if-eqz v8, :cond_c

    sget-object v8, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v5, v8}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp1/c;

    const/high16 v9, 0x3f800000    # 1.0f

    sget-object v12, Lt0/n;->a:Lt0/n;

    invoke-static {v12, v9}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v9

    sget v13, Ln3/f;->i:F

    const/high16 v14, 0x7fc00000    # Float.NaN

    invoke-static {v9, v14, v13}, LB/v0;->m(Lt0/q;FF)Lt0/q;

    move-result-object v9

    sget-object v13, Ld0/j;->a:Ld0/c;

    if-eqz v3, :cond_6

    const v14, 0x748f2cea

    invoke-virtual {v5, v14}, Ld0/G;->X(I)V

    invoke-virtual {v5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_5

    new-instance v14, Lm3/c;

    invoke-direct {v14, v7}, Lm3/c;-><init>(I)V

    invoke-virtual {v5, v14}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, LE3/c;

    invoke-static {v2, v14}, Lp3/d;->j(Lp3/r;LE3/c;)Lt0/q;

    move-result-object v14

    invoke-virtual {v5, v11}, Ld0/G;->q(Z)V

    goto :goto_5

    :cond_6
    const v14, 0x74979e32

    invoke-virtual {v5, v14}, Ld0/G;->X(I)V

    invoke-virtual {v5, v11}, Ld0/G;->q(Z)V

    move-object v14, v12

    :goto_5
    invoke-interface {v9, v14}, Lt0/q;->c(Lt0/q;)Lt0/q;

    move-result-object v9

    invoke-virtual {v5, v8}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_7

    if-ne v15, v13, :cond_8

    :cond_7
    new-instance v15, Lc3/b;

    invoke-direct {v15, v4, v8}, Lc3/b;-><init>(LE3/c;Lp1/c;)V

    invoke-virtual {v5, v15}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, LE3/c;

    invoke-static {v9, v15}, LQ0/x;->m(Lt0/q;LE3/c;)Lt0/q;

    move-result-object v8

    sget v9, Ln3/f;->a:F

    const/4 v13, 0x0

    invoke-static {v8, v9, v13, v7}, LB/d;->q(Lt0/q;FFI)Lt0/q;

    move-result-object v8

    sget-object v9, LB/j;->c:LB/e;

    sget-object v13, Lt0/b;->u:Lt0/g;

    invoke-static {v9, v13, v5, v11}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v9

    iget-wide v13, v5, Ld0/G;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Ld0/G;->m()Ld0/o0;

    move-result-object v14

    invoke-static {v5, v8}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v8

    sget-object v15, LS0/f;->b:LS0/e;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LS0/e;->b:LS0/z;

    invoke-virtual {v5}, Ld0/G;->a0()V

    iget-boolean v7, v5, Ld0/G;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v5, v15}, Ld0/G;->l(LE3/a;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v5}, Ld0/G;->k0()V

    :goto_6
    sget-object v7, LS0/e;->e:LS0/d;

    invoke-static {v7, v5, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v7, LS0/e;->d:LS0/d;

    invoke-static {v7, v5, v14}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v9, LS0/e;->f:LS0/d;

    invoke-static {v9, v5, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v7, LS0/e;->g:LS0/c;

    invoke-static {v5, v7}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v7, LS0/e;->c:LS0/d;

    invoke-static {v7, v5, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v7, LB/H0;->w:Ljava/util/WeakHashMap;

    invoke-static {v5}, LB/s;->f(Ld0/k;)LB/H0;

    move-result-object v7

    iget-object v7, v7, LB/H0;->f:LB/b;

    invoke-static {v7}, LB/d;->x(LB/b;)Lt0/q;

    move-result-object v7

    invoke-static {v5, v7}, LB/d;->e(Ld0/k;Lt0/q;)V

    sget-object v7, La0/v2;->a:Ld0/R0;

    invoke-virtual {v5, v7}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La0/u2;

    iget-object v8, v8, La0/u2;->c:Ld1/O;

    sget-object v9, La0/S;->a:Ld0/R0;

    invoke-virtual {v5, v9}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La0/Q;

    iget-wide v13, v13, La0/Q;->o:J

    const/16 v15, 0x8

    int-to-float v15, v15

    const/16 v16, 0x0

    const/16 v17, 0xd

    move-wide/from16 v18, v13

    const/4 v13, 0x0

    move v14, v15

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v13

    and-int/lit8 v14, v6, 0xe

    or-int/lit8 v17, v14, 0x30

    move-wide/from16 v2, v18

    const/16 v18, 0x0

    const v19, 0x1fff8

    move-object/from16 v16, v5

    const-wide/16 v4, 0x0

    move v14, v6

    const/4 v6, 0x0

    move-object v15, v7

    move-object/from16 v20, v8

    const-wide/16 v7, 0x0

    move-object/from16 v21, v9

    move/from16 v22, v10

    const-wide/16 v9, 0x0

    move/from16 v23, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    const/4 v12, 0x0

    move-object v1, v13

    const/4 v13, 0x0

    move/from16 v25, v14

    const/4 v14, 0x0

    move-object/from16 v26, v15

    move-object/from16 v15, v20

    move-object/from16 v27, v21

    move-object/from16 v28, v24

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v0, v16

    if-eqz p1, :cond_a

    invoke-static/range {p1 .. p1}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_a
    move-object/from16 v29, v28

    const/4 v1, 0x0

    goto :goto_7

    :cond_b
    const v1, 0x8cfd28b

    invoke-virtual {v0, v1}, Ld0/G;->X(I)V

    const/4 v1, 0x2

    int-to-float v1, v1

    move-object/from16 v2, v28

    invoke-static {v2, v1}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v0, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    move-object/from16 v15, v26

    invoke-virtual {v0, v15}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/u2;

    iget-object v15, v1, La0/u2;->l:Ld1/O;

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/Q;

    iget-wide v3, v1, La0/Q;->s:J

    shr-int/lit8 v1, v25, 0x3

    and-int/lit8 v17, v1, 0xe

    const/16 v18, 0x0

    const v19, 0x1fffa

    const/4 v1, 0x0

    move-object v12, v2

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v28, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v0

    move-object/from16 v29, v28

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v0, v16

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld0/G;->q(Z)V

    goto :goto_8

    :goto_7
    const v2, 0x8d3974c

    invoke-virtual {v0, v2}, Ld0/G;->X(I)V

    invoke-virtual {v0, v1}, Ld0/G;->q(Z)V

    :goto_8
    const/16 v1, 0xa

    int-to-float v1, v1

    move-object/from16 v12, v29

    invoke-static {v12, v1}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v1

    invoke-static {v0, v1}, LB/d;->e(Ld0/k;Lt0/q;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld0/G;->q(Z)V

    goto :goto_9

    :cond_c
    move-object v0, v5

    invoke-virtual {v0}, Ld0/G;->S()V

    :goto_9
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v7

    if-eqz v7, :cond_d

    new-instance v0, Lk3/b;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lk3/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lp3/r;ZLE3/c;I)V

    iput-object v0, v7, Ld0/t0;->d:LE3/e;

    :cond_d
    return-void
.end method

.method public static final h(Ljava/lang/String;Ld0/k;II)V
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p1

    check-cast v1, Ld0/G;

    const v2, 0x2b211c51

    invoke-virtual {v1, v2}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v1, v0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p2, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v3, p3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0x10

    if-eqz v3, :cond_2

    or-int/lit8 v2, v2, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v3, p2, 0x30

    if-nez v3, :cond_4

    invoke-virtual {v1, v4}, Ld0/G;->h(Z)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    move v3, v5

    :goto_2
    or-int/2addr v2, v3

    :cond_4
    :goto_3
    and-int/lit8 v3, v2, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x1

    if-eq v3, v6, :cond_5

    move v3, v7

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    and-int/lit8 v6, v2, 0x1

    invoke-virtual {v1, v6, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v3, LB/j;->c:LB/e;

    sget-object v6, Lt0/b;->u:Lt0/g;

    invoke-static {v3, v6, v1, v4}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v3

    iget-wide v8, v1, Ld0/G;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v1}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    sget-object v9, Lt0/n;->a:Lt0/n;

    invoke-static {v1, v9}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v10

    sget-object v11, LS0/f;->b:LS0/e;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LS0/e;->b:LS0/z;

    invoke-virtual {v1}, Ld0/G;->a0()V

    iget-boolean v12, v1, Ld0/G;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v1, v11}, Ld0/G;->l(LE3/a;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ld0/G;->k0()V

    :goto_5
    sget-object v11, LS0/e;->e:LS0/d;

    invoke-static {v11, v1, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->d:LS0/d;

    invoke-static {v3, v1, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, LS0/e;->f:LS0/d;

    invoke-static {v6, v1, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->g:LS0/c;

    invoke-static {v1, v3}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v3, LS0/e;->c:LS0/d;

    invoke-static {v3, v1, v10}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, La0/v2;->a:Ld0/R0;

    invoke-virtual {v1, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/u2;

    iget-object v15, v3, La0/u2;->l:Ld1/O;

    sget-object v3, La0/S;->a:Ld0/R0;

    invoke-virtual {v1, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/Q;

    iget-wide v10, v3, La0/Q;->s:J

    int-to-float v3, v5

    const/16 v5, 0xc

    int-to-float v5, v5

    invoke-static {v9, v3, v5}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object v3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v17, v2, 0x30

    const/16 v18, 0x0

    const v19, 0x1fff8

    move v2, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move v9, v7

    const-wide/16 v7, 0x0

    move-object/from16 v16, v1

    move-object v1, v3

    move v12, v9

    move-wide/from16 v22, v10

    move v11, v2

    move-wide/from16 v2, v22

    const-wide/16 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v12

    const/4 v12, 0x0

    move/from16 v20, v13

    const/4 v13, 0x0

    move/from16 v21, v14

    const/4 v14, 0x0

    invoke-static/range {v0 .. v19}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v1, v16

    const v2, 0x49e343e7

    invoke-virtual {v1, v2}, Ld0/G;->X(I)V

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Ld0/G;->q(Z)V

    const/4 v12, 0x1

    invoke-virtual {v1, v12}, Ld0/G;->q(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ld0/G;->S()V

    :goto_6
    invoke-virtual {v1}, Ld0/G;->s()Ld0/t0;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lm3/h;

    move/from16 v3, p2

    move/from16 v4, p3

    invoke-direct {v2, v3, v4, v0}, Lm3/h;-><init>(IILjava/lang/String;)V

    iput-object v2, v1, Ld0/t0;->d:LE3/e;

    :cond_8
    return-void
.end method

.method public static final i(LF0/f;JLd0/k;I)V
    .locals 11

    move-object v5, p3

    check-cast v5, Ld0/G;

    const p3, 0x45cdfa2b

    invoke-virtual {v5, p3}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 p3, p4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_1

    invoke-virtual {v5, p0}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p3, p4

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {v5, p1, p2}, Ld0/G;->f(J)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p3, v1

    :cond_3
    and-int/lit8 v1, p3, 0x13

    const/16 v2, 0x12

    const/4 v8, 0x0

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    move v1, v8

    :goto_3
    and-int/lit8 v2, p3, 0x1

    invoke-virtual {v5, v2, v1}, Ld0/G;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v9, Lt0/n;->a:Lt0/n;

    const/4 v10, 0x6

    if-eqz p0, :cond_5

    const v0, 0x3cccb2f4

    invoke-virtual {v5, v0}, Ld0/G;->X(I)V

    sget-wide v3, LA0/w;->c:J

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v9, v0}, LB/v0;->h(Lt0/q;F)Lt0/q;

    move-result-object v0

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-static {v1}, LI/e;->a(F)LI/d;

    move-result-object v1

    invoke-static {v0, v1}, Lx0/g;->b(Lt0/q;LA0/Y;)Lt0/q;

    move-result-object v0

    sget-object v1, LA0/G;->b:LA0/T;

    invoke-static {v0, p1, p2, v1}, Lv/k;->f(Lt0/q;JLA0/Y;)Lt0/q;

    move-result-object v0

    const/4 v1, 0x5

    int-to-float v1, v1

    invoke-static {v0, v1}, LB/d;->o(Lt0/q;F)Lt0/q;

    move-result-object v2

    and-int/lit8 p3, p3, 0xe

    or-int/lit16 v6, p3, 0xc30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v7}, La0/k0;->b(LF0/f;Ljava/lang/String;Lt0/q;JLd0/k;II)V

    const/16 p3, 0xc

    int-to-float p3, p3

    invoke-static {v9, p3}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object p3

    invoke-static {p3, v5, v10}, LB/o;->a(Lt0/q;Ld0/k;I)V

    invoke-virtual {v5, v8}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_5
    const p3, 0x3cd20523

    invoke-virtual {v5, p3}, Ld0/G;->X(I)V

    int-to-float p3, v0

    invoke-static {v9, p3}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object p3

    invoke-static {p3, v5, v10}, LB/o;->a(Lt0/q;Ld0/k;I)V

    invoke-virtual {v5, v8}, Ld0/G;->q(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, Ld0/G;->S()V

    :goto_4
    invoke-virtual {v5}, Ld0/G;->s()Ld0/t0;

    move-result-object p3

    if-eqz p3, :cond_7

    new-instance v0, Lm3/l;

    invoke-direct {v0, p0, p1, p2, p4}, Lm3/l;-><init>(LF0/f;JI)V

    iput-object v0, p3, Ld0/t0;->d:LE3/e;

    :cond_7
    return-void
.end method

.method public static final j(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LF0/f;JZZLd0/k;II)V
    .locals 20

    move-object/from16 v2, p1

    move/from16 v10, p10

    move/from16 v11, p11

    const-string v0, "onClick"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p9

    check-cast v8, Ld0/G;

    const v0, -0x689e2b0d

    invoke-virtual {v8, v0}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v0, v10, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v8, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit8 v3, v11, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_4
    move-object/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v10, 0x180

    if-nez v5, :cond_4

    move-object/from16 v5, p2

    invoke-virtual {v8, v5}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x100

    goto :goto_3

    :cond_6
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :goto_4
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_7
    move-object/from16 v7, p3

    :goto_5
    move-object/from16 v13, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-virtual {v8, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_6

    :cond_9
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v0, v9

    goto :goto_5

    :goto_7
    invoke-virtual {v8, v13}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_8

    :cond_a
    const/16 v9, 0x2000

    :goto_8
    or-int/2addr v0, v9

    const/high16 v9, 0x30000

    and-int/2addr v9, v10

    move-wide/from16 v14, p5

    if-nez v9, :cond_c

    invoke-virtual {v8, v14, v15}, Ld0/G;->f(J)Z

    move-result v9

    if-eqz v9, :cond_b

    const/high16 v9, 0x20000

    goto :goto_9

    :cond_b
    const/high16 v9, 0x10000

    :goto_9
    or-int/2addr v0, v9

    :cond_c
    and-int/lit8 v9, v11, 0x40

    const/high16 v12, 0x180000

    if-eqz v9, :cond_e

    or-int/2addr v0, v12

    :cond_d
    move/from16 v12, p7

    goto :goto_b

    :cond_e
    and-int/2addr v12, v10

    if-nez v12, :cond_d

    move/from16 v12, p7

    invoke-virtual {v8, v12}, Ld0/G;->h(Z)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x100000

    goto :goto_a

    :cond_f
    const/high16 v16, 0x80000

    :goto_a
    or-int v0, v0, v16

    :goto_b
    and-int/lit16 v4, v11, 0x80

    move/from16 v16, v0

    if-eqz v4, :cond_10

    const/high16 v17, 0xc00000

    or-int v16, v16, v17

    move/from16 v0, p8

    goto :goto_d

    :cond_10
    move/from16 v0, p8

    invoke-virtual {v8, v0}, Ld0/G;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v18, 0x800000

    goto :goto_c

    :cond_11
    const/high16 v18, 0x400000

    :goto_c
    or-int v16, v16, v18

    :goto_d
    const v18, 0x492493

    and-int v0, v16, v18

    const v1, 0x492492

    move/from16 v18, v9

    const/4 v9, 0x1

    if-eq v0, v1, :cond_12

    move v0, v9

    goto :goto_e

    :cond_12
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v1, v16, 0x1

    invoke-virtual {v8, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v8}, Ld0/G;->U()V

    and-int/lit8 v0, v10, 0x1

    if-eqz v0, :cond_15

    invoke-virtual {v8}, Ld0/G;->z()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_10

    :cond_13
    invoke-virtual {v8}, Ld0/G;->S()V

    :cond_14
    move/from16 v14, p8

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    :goto_f
    move v0, v12

    const/high16 v1, 0x800000

    goto :goto_11

    :cond_15
    :goto_10
    const/4 v0, 0x0

    if-eqz v3, :cond_16

    move-object v5, v0

    :cond_16
    if-eqz v6, :cond_17

    move-object v7, v0

    :cond_17
    if-eqz v18, :cond_18

    move v12, v9

    :cond_18
    if-eqz v4, :cond_14

    move-object/from16 v19, v5

    move-object/from16 v17, v7

    move v14, v9

    goto :goto_f

    :goto_11
    invoke-virtual {v8}, Ld0/G;->r()V

    sget-object v3, LB/j;->c:LB/e;

    sget-object v4, Lt0/b;->u:Lt0/g;

    const/4 v5, 0x0

    invoke-static {v3, v4, v8, v5}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v3

    iget-wide v4, v8, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    sget-object v6, Lt0/n;->a:Lt0/n;

    invoke-static {v8, v6}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v7

    sget-object v12, LS0/f;->b:LS0/e;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LS0/e;->b:LS0/z;

    invoke-virtual {v8}, Ld0/G;->a0()V

    iget-boolean v15, v8, Ld0/G;->S:Z

    if-eqz v15, :cond_19

    invoke-virtual {v8, v12}, Ld0/G;->l(LE3/a;)V

    goto :goto_12

    :cond_19
    invoke-virtual {v8}, Ld0/G;->k0()V

    :goto_12
    sget-object v12, LS0/e;->e:LS0/d;

    invoke-static {v12, v8, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->d:LS0/d;

    invoke-static {v3, v8, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LS0/e;->f:LS0/d;

    invoke-static {v4, v8, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v3, LS0/e;->g:LS0/c;

    invoke-static {v8, v3}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v3, LS0/e;->c:LS0/d;

    invoke-static {v3, v8, v7}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v6, v3}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v3

    sget-object v4, La0/S;->a:Ld0/R0;

    invoke-virtual {v8, v4}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/Q;

    iget-wide v4, v4, La0/Q;->p:J

    sget v6, Ln3/f;->a:F

    const/high16 v6, 0x1c00000

    and-int v6, v16, v6

    if-ne v6, v1, :cond_1a

    move v1, v9

    goto :goto_13

    :cond_1a
    const/4 v1, 0x0

    :goto_13
    and-int/lit8 v6, v16, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_1b

    move v6, v9

    goto :goto_14

    :cond_1b
    const/4 v6, 0x0

    :goto_14
    or-int/2addr v1, v6

    invoke-virtual {v8}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_1d

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v6, v1, :cond_1c

    goto :goto_15

    :cond_1c
    const/4 v1, 0x0

    goto :goto_16

    :cond_1d
    :goto_15
    new-instance v6, Lm3/j;

    const/4 v1, 0x0

    invoke-direct {v6, v14, v2, v1}, Lm3/j;-><init>(ZLE3/a;I)V

    invoke-virtual {v8, v6}, Ld0/G;->h0(Ljava/lang/Object;)V

    :goto_16
    check-cast v6, LE3/a;

    new-instance v12, La0/B1;

    move-object/from16 v18, p0

    move-wide/from16 v15, p5

    invoke-direct/range {v12 .. v19}, La0/B1;-><init>(LF0/f;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v7, 0x6c40282a

    invoke-static {v7, v12, v8}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v7

    move v12, v9

    const/16 v9, 0x6186

    invoke-static/range {v3 .. v9}, Lj0/k;->j(Lt0/q;JLE3/a;Ln0/f;Ld0/k;I)V

    if-eqz v0, :cond_1e

    const v3, 0x26b5ca8b

    invoke-virtual {v8, v3}, Ld0/G;->X(I)V

    invoke-static {v8, v1}, Lm3/e;->e(Ld0/k;I)V

    :goto_17
    invoke-virtual {v8, v1}, Ld0/G;->q(Z)V

    goto :goto_18

    :cond_1e
    const v3, -0x4ffc449b

    invoke-virtual {v8, v3}, Ld0/G;->X(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v8, v12}, Ld0/G;->q(Z)V

    move-object v3, v8

    move v8, v0

    move-object v0, v3

    move v9, v14

    move-object/from16 v4, v17

    move-object/from16 v3, v19

    goto :goto_19

    :cond_1f
    invoke-virtual {v8}, Ld0/G;->S()V

    move/from16 v9, p8

    move-object v3, v5

    move-object v4, v7

    move-object v0, v8

    move v8, v12

    :goto_19
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v12

    if-eqz v12, :cond_20

    new-instance v0, Lm3/k;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v11}, Lm3/k;-><init>(Ljava/lang/String;LE3/a;Ljava/lang/String;Ljava/lang/String;LF0/f;JZZII)V

    iput-object v0, v12, Ld0/t0;->d:LE3/e;

    :cond_20
    return-void
.end method

.method public static final k(Ljava/lang/String;FLE3/c;LJ3/a;Ljava/lang/String;ZLd0/k;II)V
    .locals 31

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    const-string v0, "onValueChange"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    check-cast v7, Ld0/G;

    const v0, -0x52880b38

    invoke-virtual {v7, v0}, Ld0/G;->Y(I)Ld0/k;

    move/from16 v0, p1

    invoke-virtual {v7, v0}, Ld0/G;->d(F)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p7, v3

    invoke-virtual {v7, v1}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x100

    goto :goto_1

    :cond_1
    const/16 v4, 0x80

    :goto_1
    or-int/2addr v3, v4

    move-object/from16 v4, p3

    invoke-virtual {v7, v4}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v3, v5

    invoke-virtual {v7, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v3, v5

    and-int/lit8 v5, p8, 0x20

    const/high16 v6, 0x30000

    if-eqz v5, :cond_5

    or-int/2addr v3, v6

    :cond_4
    move/from16 v6, p5

    :goto_4
    move/from16 v23, v3

    goto :goto_6

    :cond_5
    and-int v6, p7, v6

    if-nez v6, :cond_4

    move/from16 v6, p5

    invoke-virtual {v7, v6}, Ld0/G;->h(Z)Z

    move-result v8

    if-eqz v8, :cond_6

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v3, v8

    goto :goto_4

    :goto_6
    const v3, 0x12493

    and-int v3, v23, v3

    const v8, 0x12492

    const/4 v10, 0x0

    if-eq v3, v8, :cond_7

    const/4 v3, 0x1

    goto :goto_7

    :cond_7
    move v3, v10

    :goto_7
    and-int/lit8 v8, v23, 0x1

    invoke-virtual {v7, v8, v3}, Ld0/G;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v7}, Ld0/G;->U()V

    and-int/lit8 v3, p7, 0x1

    if-eqz v3, :cond_a

    invoke-virtual {v7}, Ld0/G;->z()Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v7}, Ld0/G;->S()V

    :cond_9
    move/from16 v24, v6

    goto :goto_9

    :cond_a
    :goto_8
    if-eqz v5, :cond_9

    const/16 v24, 0x1

    :goto_9
    invoke-virtual {v7}, Ld0/G;->r()V

    sget-object v3, Lt0/n;->a:Lt0/n;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v5}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v6

    const/16 v8, 0xe

    int-to-float v11, v8

    const/16 v12, 0xa

    int-to-float v12, v12

    invoke-static {v6, v11, v12}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object v6

    sget-object v11, LB/j;->c:LB/e;

    sget-object v12, Lt0/b;->u:Lt0/g;

    invoke-static {v11, v12, v7, v10}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v11

    iget-wide v12, v7, Ld0/G;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v7}, Ld0/G;->m()Ld0/o0;

    move-result-object v13

    invoke-static {v7, v6}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v6

    sget-object v14, LS0/f;->b:LS0/e;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LS0/e;->b:LS0/z;

    invoke-virtual {v7}, Ld0/G;->a0()V

    iget-boolean v15, v7, Ld0/G;->S:Z

    if-eqz v15, :cond_b

    invoke-virtual {v7, v14}, Ld0/G;->l(LE3/a;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v7}, Ld0/G;->k0()V

    :goto_a
    sget-object v15, LS0/e;->e:LS0/d;

    invoke-static {v15, v7, v11}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v11, LS0/e;->d:LS0/d;

    invoke-static {v11, v7, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, LS0/e;->f:LS0/d;

    invoke-static {v13, v7, v12}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v12, LS0/e;->g:LS0/c;

    invoke-static {v7, v12}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v8, LS0/e;->c:LS0/d;

    invoke-static {v8, v7, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v6, Lt0/b;->s:Lt0/h;

    sget-object v10, LB/j;->a:LB/s;

    const/16 v9, 0x30

    invoke-static {v10, v6, v7, v9}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v6

    iget-wide v9, v7, Ld0/G;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v7}, Ld0/G;->m()Ld0/o0;

    move-result-object v10

    invoke-static {v7, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v5

    invoke-virtual {v7}, Ld0/G;->a0()V

    iget-boolean v0, v7, Ld0/G;->S:Z

    if-eqz v0, :cond_c

    invoke-virtual {v7, v14}, Ld0/G;->l(LE3/a;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v7}, Ld0/G;->k0()V

    :goto_b
    invoke-static {v15, v7, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v11, v7, v10}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v9, v7, v13, v7, v12}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    invoke-static {v8, v7, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, La0/v2;->a:Ld0/R0;

    invoke-virtual {v7, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La0/u2;

    iget-object v5, v5, La0/u2;->j:Ld1/O;

    sget-object v6, La0/S;->a:Ld0/R0;

    invoke-virtual {v7, v6}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La0/Q;

    iget-wide v8, v8, La0/Q;->q:J

    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v11, v10

    const-wide/16 v13, 0x0

    cmpl-double v11, v11, v13

    if-lez v11, :cond_d

    goto :goto_c

    :cond_d
    const-string v11, "invalid weight; must be greater than zero"

    invoke-static {v11}, LC/a;->a(Ljava/lang/String;)V

    :goto_c
    new-instance v4, LB/b0;

    const/4 v11, 0x1

    invoke-direct {v4, v10, v11}, LB/b0;-><init>(FZ)V

    const/16 v21, 0x0

    const v22, 0x1fff8

    move-object v12, v6

    move-object/from16 v18, v7

    move-wide/from16 v29, v8

    move-object v9, v5

    move-wide/from16 v5, v29

    const-wide/16 v7, 0x0

    move-object/from16 v19, v18

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v17, v10

    move/from16 v16, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move/from16 v25, v16

    const/16 v16, 0x0

    move/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v20

    const/16 v20, 0x6

    const/16 v25, 0xe

    move-object/from16 v28, v3

    move-object/from16 v1, v27

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v22}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v7, v19

    if-eqz v2, :cond_e

    invoke-static {v2}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_f

    :cond_e
    const/4 v9, 0x0

    goto :goto_e

    :cond_f
    const v3, 0x3431f8a3

    invoke-virtual {v7, v3}, Ld0/G;->X(I)V

    invoke-virtual {v7, v0}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La0/u2;

    iget-object v0, v0, La0/u2;->k:Ld1/O;

    invoke-virtual {v7, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/Q;

    iget-wide v4, v1, La0/Q;->s:J

    shr-int/lit8 v1, v23, 0xc

    and-int/lit8 v19, v1, 0xe

    const/16 v20, 0x0

    const v21, 0x1fffa

    const/4 v3, 0x0

    move-object/from16 v18, v7

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v2 .. v21}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v7, v18

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Ld0/G;->q(Z)V

    :goto_d
    const/4 v11, 0x1

    goto :goto_f

    :goto_e
    const v0, 0x3433d714

    invoke-virtual {v7, v0}, Ld0/G;->X(I)V

    invoke-virtual {v7, v9}, Ld0/G;->q(Z)V

    goto :goto_d

    :goto_f
    invoke-virtual {v7, v11}, Ld0/G;->q(Z)V

    const/16 v0, 0x8

    int-to-float v10, v0

    move-object/from16 v12, v28

    invoke-static {v12, v10}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v0

    const/4 v13, 0x6

    invoke-static {v0, v7, v13}, LB/o;->a(Lt0/q;Ld0/k;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v2

    shr-int/lit8 v0, v23, 0x3

    and-int/lit8 v1, v0, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    const v1, 0xe000

    shl-int/lit8 v3, v23, 0x3

    and-int/2addr v1, v3

    or-int v8, v0, v1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v4, p3

    invoke-static/range {v0 .. v8}, La0/S1;->a(FLE3/c;Lt0/q;ZLJ3/a;La0/y1;Lz/i;Ld0/k;I)V

    if-eqz v24, :cond_10

    const v0, 0x7d03bcb8

    invoke-virtual {v7, v0}, Ld0/G;->X(I)V

    invoke-static {v12, v10}, LB/v0;->c(Lt0/q;F)Lt0/q;

    move-result-object v0

    invoke-static {v0, v7, v13}, LB/o;->a(Lt0/q;Ld0/k;I)V

    invoke-static {v7, v9}, Lm3/e;->e(Ld0/k;I)V

    invoke-virtual {v7, v9}, Ld0/G;->q(Z)V

    goto :goto_10

    :cond_10
    const v0, 0x7d050710

    invoke-virtual {v7, v0}, Ld0/G;->X(I)V

    invoke-virtual {v7, v9}, Ld0/G;->q(Z)V

    :goto_10
    invoke-virtual {v7, v11}, Ld0/G;->q(Z)V

    move/from16 v6, v24

    goto :goto_11

    :cond_11
    invoke-virtual {v7}, Ld0/G;->S()V

    :goto_11
    invoke-virtual {v7}, Ld0/G;->s()Ld0/t0;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Lm3/m;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lm3/m;-><init>(Ljava/lang/String;FLE3/c;LJ3/a;Ljava/lang/String;ZII)V

    iput-object v0, v9, Ld0/t0;->d:LE3/e;

    :cond_12
    return-void
.end method

.method public static final l(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZLd0/k;II)V
    .locals 35

    move-object/from16 v4, p3

    move/from16 v10, p10

    const-string v0, "onCheckedChange"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p9

    check-cast v0, Ld0/G;

    const v1, -0x4d94099d

    invoke-virtual {v0, v1}, Ld0/G;->Y(I)Ld0/k;

    and-int/lit8 v1, p11, 0x2

    if-eqz v1, :cond_0

    or-int/lit8 v2, v10, 0x30

    move/from16 v5, p2

    move v3, v2

    move-object/from16 v2, p1

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v10, 0x30

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_0

    :cond_1
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v3, v10

    move/from16 v5, p2

    goto :goto_1

    :cond_2
    move-object/from16 v2, p1

    move/from16 v5, p2

    move v3, v10

    :goto_1
    invoke-virtual {v0, v5}, Ld0/G;->h(Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x100

    goto :goto_2

    :cond_3
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v3, v6

    and-int/lit16 v6, v10, 0xc00

    if-nez v6, :cond_5

    invoke-virtual {v0, v4}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x800

    goto :goto_3

    :cond_4
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    :cond_5
    and-int/lit8 v6, p11, 0x10

    if-eqz v6, :cond_6

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v7, p4

    goto :goto_5

    :cond_6
    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x4000

    goto :goto_4

    :cond_7
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    const/high16 v8, 0x30000

    and-int/2addr v8, v10

    if-nez v8, :cond_a

    and-int/lit8 v8, p11, 0x20

    if-nez v8, :cond_8

    move-wide/from16 v8, p5

    invoke-virtual {v0, v8, v9}, Ld0/G;->f(J)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x20000

    goto :goto_6

    :cond_8
    move-wide/from16 v8, p5

    :cond_9
    const/high16 v11, 0x10000

    :goto_6
    or-int/2addr v3, v11

    goto :goto_7

    :cond_a
    move-wide/from16 v8, p5

    :goto_7
    and-int/lit8 v11, p11, 0x40

    const/high16 v12, 0x180000

    if-eqz v11, :cond_c

    or-int/2addr v3, v12

    :cond_b
    move/from16 v12, p7

    goto :goto_9

    :cond_c
    and-int/2addr v12, v10

    if-nez v12, :cond_b

    move/from16 v12, p7

    invoke-virtual {v0, v12}, Ld0/G;->h(Z)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v13, 0x80000

    :goto_8
    or-int/2addr v3, v13

    :goto_9
    const/high16 v13, 0xc00000

    or-int/2addr v3, v13

    const v13, 0x492493

    and-int/2addr v13, v3

    const v14, 0x492492

    const/4 v12, 0x0

    if-eq v13, v14, :cond_e

    const/4 v13, 0x1

    goto :goto_a

    :cond_e
    move v13, v12

    :goto_a
    and-int/lit8 v14, v3, 0x1

    invoke-virtual {v0, v14, v13}, Ld0/G;->P(IZ)Z

    move-result v13

    if-eqz v13, :cond_21

    invoke-virtual {v0}, Ld0/G;->U()V

    and-int/lit8 v13, v10, 0x1

    const v14, -0x70001

    const/16 v31, 0x0

    if-eqz v13, :cond_11

    invoke-virtual {v0}, Ld0/G;->z()Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Ld0/G;->S()V

    and-int/lit8 v1, p11, 0x20

    if-eqz v1, :cond_10

    and-int/2addr v3, v14

    :cond_10
    move/from16 v1, p7

    move v6, v3

    move/from16 v3, p8

    goto :goto_d

    :cond_11
    :goto_b
    if-eqz v1, :cond_12

    move-object/from16 v2, v31

    :cond_12
    if-eqz v6, :cond_13

    move-object/from16 v7, v31

    :cond_13
    and-int/lit8 v1, p11, 0x20

    if-eqz v1, :cond_14

    sget-object v1, La0/S;->a:Ld0/R0;

    invoke-virtual {v0, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/Q;

    iget-wide v8, v1, La0/Q;->a:J

    and-int/2addr v3, v14

    :cond_14
    if-eqz v11, :cond_15

    const/4 v1, 0x1

    goto :goto_c

    :cond_15
    move/from16 v1, p7

    :goto_c
    move v6, v3

    const/4 v3, 0x1

    :goto_d
    invoke-virtual {v0}, Ld0/G;->r()V

    sget-object v11, LB/j;->c:LB/e;

    sget-object v13, Lt0/b;->u:Lt0/g;

    invoke-static {v11, v13, v0, v12}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v14

    move-object/from16 p1, v13

    iget-wide v12, v0, Ld0/G;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Ld0/G;->m()Ld0/o0;

    move-result-object v13

    move/from16 p4, v12

    sget-object v12, Lt0/n;->a:Lt0/n;

    invoke-static {v0, v12}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v15

    sget-object v17, LS0/f;->b:LS0/e;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 p5, v1

    sget-object v1, LS0/e;->b:LS0/z;

    invoke-virtual {v0}, Ld0/G;->a0()V

    move-object/from16 p6, v2

    iget-boolean v2, v0, Ld0/G;->S:Z

    if-eqz v2, :cond_16

    invoke-virtual {v0, v1}, Ld0/G;->l(LE3/a;)V

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, Ld0/G;->k0()V

    :goto_e
    sget-object v2, LS0/e;->e:LS0/d;

    invoke-static {v2, v0, v14}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v14, LS0/e;->d:LS0/d;

    invoke-static {v14, v0, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move/from16 p4, v3

    sget-object v3, LS0/e;->f:LS0/d;

    invoke-static {v3, v0, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v13, LS0/e;->g:LS0/c;

    invoke-static {v0, v13}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v4, LS0/e;->c:LS0/d;

    invoke-static {v4, v0, v15}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v12, v15}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v5

    move-object/from16 p7, v12

    const/16 v12, 0xe

    int-to-float v15, v12

    move/from16 v17, v12

    const/16 v12, 0xa

    int-to-float v12, v12

    invoke-static {v5, v15, v12}, LB/d;->p(Lt0/q;FF)Lt0/q;

    move-result-object v5

    sget v12, Ln3/f;->h:F

    const/4 v15, 0x0

    move/from16 v32, v6

    const/4 v6, 0x2

    invoke-static {v5, v12, v15, v6}, LB/v0;->d(Lt0/q;FFI)Lt0/q;

    move-result-object v5

    sget-object v6, Lt0/b;->s:Lt0/h;

    sget-object v12, LB/j;->a:LB/s;

    const/16 v15, 0x30

    invoke-static {v12, v6, v0, v15}, LB/p0;->a(LB/g;Lt0/h;Ld0/k;I)LB/r0;

    move-result-object v6

    move-wide/from16 v33, v8

    iget-wide v8, v0, Ld0/G;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Ld0/G;->m()Ld0/o0;

    move-result-object v9

    invoke-static {v0, v5}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v5

    invoke-virtual {v0}, Ld0/G;->a0()V

    iget-boolean v12, v0, Ld0/G;->S:Z

    if-eqz v12, :cond_17

    invoke-virtual {v0, v1}, Ld0/G;->l(LE3/a;)V

    goto :goto_f

    :cond_17
    invoke-virtual {v0}, Ld0/G;->k0()V

    :goto_f
    invoke-static {v2, v0, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v14, v0, v9}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3, v0, v13}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    invoke-static {v4, v0, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    if-eqz p4, :cond_18

    const v5, -0x326ac97b

    invoke-virtual {v0, v5}, Ld0/G;->X(I)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ld0/G;->q(Z)V

    move-wide/from16 v8, v33

    goto :goto_10

    :cond_18
    const/4 v5, 0x0

    const v6, -0x326ac251    # -3.1298096E8f

    invoke-virtual {v0, v6}, Ld0/G;->X(I)V

    sget-object v6, La0/S;->a:Ld0/R0;

    invoke-virtual {v0, v6}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La0/Q;

    iget-wide v8, v6, La0/Q;->s:J

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v6, v8, v9}, LA0/w;->b(FJ)J

    move-result-wide v8

    invoke-virtual {v0, v5}, Ld0/G;->q(Z)V

    :goto_10
    shr-int/lit8 v5, v32, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {v7, v8, v9, v0, v5}, Lm3/e;->i(LF0/f;JLd0/k;I)V

    const/high16 v5, 0x3f800000    # 1.0f

    float-to-double v8, v5

    const-wide/16 v18, 0x0

    cmpl-double v6, v8, v18

    if-lez v6, :cond_19

    goto :goto_11

    :cond_19
    const-string v6, "invalid weight; must be greater than zero"

    invoke-static {v6}, LC/a;->a(Ljava/lang/String;)V

    :goto_11
    new-instance v6, LB/b0;

    const/4 v8, 0x1

    invoke-direct {v6, v5, v8}, LB/b0;-><init>(FZ)V

    move-object/from16 v5, p1

    const/4 v9, 0x0

    invoke-static {v11, v5, v0, v9}, LB/w;->a(LB/i;Lt0/g;Ld0/k;I)LB/y;

    move-result-object v5

    iget-wide v11, v0, Ld0/G;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v0}, Ld0/G;->m()Ld0/o0;

    move-result-object v11

    invoke-static {v0, v6}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v6

    invoke-virtual {v0}, Ld0/G;->a0()V

    iget-boolean v12, v0, Ld0/G;->S:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v0, v1}, Ld0/G;->l(LE3/a;)V

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, Ld0/G;->k0()V

    :goto_12
    invoke-static {v2, v0, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v14, v0, v11}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v9, v0, v3, v0, v13}, Lt/G;->e(ILd0/G;LS0/d;Ld0/G;LS0/c;)V

    invoke-static {v4, v0, v6}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, La0/v2;->a:Ld0/R0;

    invoke-virtual {v0, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La0/u2;

    iget-object v2, v2, La0/u2;->j:Ld1/O;

    if-eqz p4, :cond_1b

    const v3, 0x7b82183c

    invoke-virtual {v0, v3}, Ld0/G;->X(I)V

    sget-object v3, La0/S;->a:Ld0/R0;

    invoke-virtual {v0, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/Q;

    iget-wide v3, v3, La0/Q;->q:J

    const/4 v5, 0x0

    :goto_13
    invoke-virtual {v0, v5}, Ld0/G;->q(Z)V

    move-wide v13, v3

    goto :goto_14

    :cond_1b
    const/4 v5, 0x0

    const v3, 0x7b821f85

    invoke-virtual {v0, v3}, Ld0/G;->X(I)V

    sget-object v3, La0/S;->a:Ld0/R0;

    invoke-virtual {v0, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La0/Q;

    iget-wide v3, v3, La0/Q;->s:J

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v6, v3, v4}, LA0/w;->b(FJ)J

    move-result-wide v3

    goto :goto_13

    :goto_14
    const/16 v29, 0x0

    const v30, 0x1fffa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    move/from16 v3, v17

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x6

    move-object/from16 v11, p0

    move-object/from16 v27, v0

    move-object/from16 v26, v2

    move-object/from16 v0, p7

    invoke-static/range {v11 .. v30}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object/from16 v2, v27

    if-eqz p6, :cond_1c

    invoke-static/range {p6 .. p6}, LM3/i;->D0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_1c
    move-object/from16 v1, p6

    goto :goto_17

    :cond_1d
    const v4, -0xb3c6fee

    invoke-virtual {v2, v4}, Ld0/G;->X(I)V

    invoke-virtual {v2, v1}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La0/u2;

    iget-object v1, v1, La0/u2;->l:Ld1/O;

    if-eqz p4, :cond_1e

    const v4, 0x7b824343

    invoke-virtual {v2, v4}, Ld0/G;->X(I)V

    sget-object v4, La0/S;->a:Ld0/R0;

    invoke-virtual {v2, v4}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/Q;

    iget-wide v11, v4, La0/Q;->s:J

    :goto_15
    invoke-virtual {v2, v5}, Ld0/G;->q(Z)V

    move-wide v13, v11

    goto :goto_16

    :cond_1e
    const v4, 0x7b824b65

    invoke-virtual {v2, v4}, Ld0/G;->X(I)V

    sget-object v4, La0/S;->a:Ld0/R0;

    invoke-virtual {v2, v4}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La0/Q;

    iget-wide v11, v4, La0/Q;->s:J

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4, v11, v12}, LA0/w;->b(FJ)J

    move-result-wide v11

    goto :goto_15

    :goto_16
    shr-int/lit8 v4, v32, 0x3

    and-int/lit8 v28, v4, 0xe

    const/16 v29, 0x0

    const v30, 0x1fffa

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v11, p6

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    invoke-static/range {v11 .. v30}, La0/i2;->b(Ljava/lang/String;Lt0/q;JJLh1/l;JJIZIILd1/O;Ld0/k;III)V

    move-object v1, v11

    invoke-virtual {v2, v5}, Ld0/G;->q(Z)V

    goto :goto_18

    :goto_17
    const v4, -0xb37fc51

    invoke-virtual {v2, v4}, Ld0/G;->X(I)V

    invoke-virtual {v2, v5}, Ld0/G;->q(Z)V

    :goto_18
    invoke-virtual {v2, v8}, Ld0/G;->q(Z)V

    const/16 v4, 0x8

    int-to-float v4, v4

    invoke-static {v0, v4}, LB/v0;->l(Lt0/q;F)Lt0/q;

    move-result-object v0

    const/4 v4, 0x6

    invoke-static {v0, v2, v4}, LB/o;->a(Lt0/q;Ld0/k;I)V

    if-eqz p4, :cond_1f

    move-object/from16 v12, p3

    goto :goto_19

    :cond_1f
    move-object/from16 v12, v31

    :goto_19
    shr-int/lit8 v0, v32, 0x6

    and-int/lit8 v17, v0, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v11, p2

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v17}, La0/c2;->a(ZLE3/c;Lt0/q;ZLa0/a2;Ld0/k;I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, Ld0/G;->q(Z)V

    if-eqz p5, :cond_20

    const v2, 0xf634a47

    invoke-virtual {v0, v2}, Ld0/G;->X(I)V

    invoke-static {v0, v5}, Lm3/e;->e(Ld0/k;I)V

    :goto_1a
    invoke-virtual {v0, v5}, Ld0/G;->q(Z)V

    goto :goto_1b

    :cond_20
    const v2, -0x22f9ccd7

    invoke-virtual {v0, v2}, Ld0/G;->X(I)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v0, v8}, Ld0/G;->q(Z)V

    move/from16 v9, p4

    move/from16 v8, p5

    move-object v2, v1

    move-object v5, v7

    move-wide/from16 v6, v33

    goto :goto_1c

    :cond_21
    invoke-virtual {v0}, Ld0/G;->S()V

    move-object v5, v7

    move-wide v6, v8

    move/from16 v8, p7

    move/from16 v9, p8

    :goto_1c
    invoke-virtual {v0}, Ld0/G;->s()Ld0/t0;

    move-result-object v12

    if-eqz v12, :cond_22

    new-instance v0, Lm3/n;

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lm3/n;-><init>(Ljava/lang/String;Ljava/lang/String;ZLE3/c;LF0/f;JZZII)V

    iput-object v0, v12, Ld0/t0;->d:LE3/e;

    :cond_22
    return-void
.end method

.method public static final m(Lm3/o;LE3/c;LY2/b;Lt0/q;Ld0/k;I)V
    .locals 24

    move-object/from16 v2, p1

    const-string v0, "onSelect"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    check-cast v12, Ld0/G;

    const v0, 0x5b4f8808

    invoke-virtual {v12, v0}, Ld0/G;->Y(I)Ld0/k;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v12, v0}, Ld0/G;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, Ld0/G;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v6, p2

    invoke-virtual {v12, v6}, Ld0/G;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    or-int/lit16 v7, v0, 0xc00

    and-int/lit16 v0, v7, 0x493

    const/16 v1, 0x492

    const/4 v4, 0x0

    if-eq v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    move v0, v4

    :goto_3
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {v12, v1, v0}, Ld0/G;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ld0/j;->a:Ld0/c;

    if-ne v0, v1, :cond_5

    sget-object v0, Lm3/o;->l:Ly3/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0}, Lr3/m;->m0(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Lkotlin/jvm/internal/b;

    invoke-direct {v8, v0}, Lkotlin/jvm/internal/b;-><init>(Lr3/d;)V

    :goto_4
    invoke-virtual {v8}, Lkotlin/jvm/internal/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Lkotlin/jvm/internal/b;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/o;

    iget-object v9, v0, Lm3/o;->i:Ljava/lang/String;

    new-instance v10, Lq3/f;

    invoke-direct {v10, v0, v9}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v12, v5}, Ld0/G;->h0(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_5
    check-cast v0, Ljava/util/List;

    sget-object v5, Lm3/o;->l:Ly3/b;

    move-object/from16 v15, p0

    invoke-virtual {v5, v15}, Ly3/b;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-gez v5, :cond_6

    move v5, v4

    :cond_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v12}, Ld0/q;->y(Ljava/lang/Object;Ld0/k;)Ld0/b0;

    move-result-object v5

    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_7

    new-instance v8, LD/m;

    const/16 v9, 0x9

    invoke-direct {v8, v5, v9}, LD/m;-><init>(Ld0/b0;I)V

    invoke-virtual {v12, v8}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LE3/a;

    sget-object v5, LB/H0;->w:Ljava/util/WeakHashMap;

    invoke-static {v12}, LB/s;->f(Ld0/k;)LB/H0;

    move-result-object v5

    iget-object v5, v5, LB/H0;->e:LB/b;

    sget-object v9, LT0/m0;->h:Ld0/R0;

    invoke-virtual {v12, v9}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lp1/c;

    invoke-interface {v5, v9}, LB/F0;->c(Lp1/c;)I

    move-result v5

    invoke-interface {v9, v5}, Lp1/c;->O0(I)F

    move-result v5

    sget-object v9, La4/b;->a:Ld0/R0;

    invoke-virtual {v12, v9}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La4/a;

    iget-object v10, v10, La4/a;->I:Ld0/k0;

    invoke-virtual {v10}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LA0/w;

    iget-wide v10, v10, LA0/w;->a:J

    const v13, 0x3f6b851f    # 0.92f

    invoke-static {v13, v10, v11}, LA0/w;->b(FJ)J

    move-result-wide v10

    const/high16 v13, 0x3f800000    # 1.0f

    const/16 p4, 0x1

    sget-object v14, Lt0/n;->a:Lt0/n;

    invoke-static {v14, v13}, LB/v0;->b(Lt0/q;F)Lt0/q;

    move-result-object v16

    const/16 v13, 0x24

    int-to-float v13, v13

    const/16 v3, 0xc

    int-to-float v3, v3

    add-float v20, v3, v5

    const/16 v21, 0x2

    const/16 v18, 0x0

    move/from16 v19, v13

    move/from16 v17, v13

    invoke-static/range {v16 .. v21}, LB/d;->r(Lt0/q;FFFFI)Lt0/q;

    move-result-object v3

    sget-object v5, Lt0/b;->m:Lt0/i;

    invoke-static {v5, v4}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v5

    move-object/from16 p3, v5

    iget-wide v4, v12, Ld0/G;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, Ld0/G;->m()Ld0/o0;

    move-result-object v5

    invoke-static {v12, v3}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v3

    sget-object v16, LS0/f;->b:LS0/e;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LS0/e;->b:LS0/z;

    invoke-virtual {v12}, Ld0/G;->a0()V

    move-object/from16 v17, v0

    iget-boolean v0, v12, Ld0/G;->S:Z

    if-eqz v0, :cond_8

    invoke-virtual {v12, v13}, Ld0/G;->l(LE3/a;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v12}, Ld0/G;->k0()V

    :goto_5
    sget-object v0, LS0/e;->e:LS0/d;

    move-object/from16 v13, p3

    invoke-static {v0, v12, v13}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->d:LS0/d;

    invoke-static {v0, v12, v5}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LS0/e;->f:LS0/d;

    invoke-static {v4, v12, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v0, LS0/e;->g:LS0/c;

    invoke-static {v12, v0}, Ld0/q;->w(Ld0/k;LE3/c;)V

    sget-object v0, LS0/e;->c:LS0/d;

    invoke-static {v0, v12, v3}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    and-int/lit8 v0, v7, 0x70

    const/16 v3, 0x20

    if-ne v0, v3, :cond_9

    move/from16 v0, p4

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v12}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    if-ne v3, v1, :cond_b

    :cond_a
    new-instance v3, Lm3/p;

    const/4 v13, 0x0

    invoke-direct {v3, v2, v13}, Lm3/p;-><init>(LE3/c;I)V

    invoke-virtual {v12, v3}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_b
    move-object v13, v3

    check-cast v13, LE3/c;

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v16

    invoke-virtual {v12, v9}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4/a;

    iget-object v0, v0, La4/a;->O:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/w;

    iget-wide v0, v0, LA0/w;->a:J

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v1}, LA0/w;->b(FJ)J

    move-result-wide v18

    invoke-virtual {v12, v9}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La4/a;

    iget-object v0, v0, La4/a;->a:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LA0/w;

    iget-wide v0, v0, LA0/w;->a:J

    sget-object v3, Ln3/o;->a:Ld0/R0;

    invoke-virtual {v12, v3}, Ld0/G;->k(Ld0/r0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/lit8 v9, v3, 0x1

    move-wide v3, v0

    new-instance v0, Lm3/q;

    const/4 v5, 0x0

    move-wide/from16 v22, v10

    move-wide v10, v3

    move-wide/from16 v3, v22

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v5}, Lm3/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    const v1, 0x678a0a20

    invoke-static {v1, v0, v12}, Ln0/k;->d(ILq3/c;Ld0/k;)Ln0/f;

    move-result-object v0

    and-int/lit16 v1, v7, 0x380

    const v2, 0x6000006

    or-int/2addr v1, v2

    const/4 v5, 0x0

    move-object v3, v6

    move-object v2, v13

    move/from16 v4, v16

    move-wide/from16 v6, v18

    move v13, v1

    move-object v1, v8

    move-wide/from16 v22, v10

    move-object v11, v0

    move v10, v9

    move-wide/from16 v8, v22

    invoke-static/range {v1 .. v13}, LX/b;->c(LE3/a;LE3/c;LY2/b;ILt0/q;JJZLn0/f;Ld0/k;I)V

    move/from16 v0, p4

    invoke-virtual {v12, v0}, Ld0/G;->q(Z)V

    move-object v4, v14

    goto :goto_7

    :cond_c
    move-object/from16 v15, p0

    invoke-virtual {v12}, Ld0/G;->S()V

    move-object/from16 v4, p3

    :goto_7
    invoke-virtual {v12}, Ld0/G;->s()Ld0/t0;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, LQ/d;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, LQ/d;-><init>(Lm3/o;LE3/c;LY2/b;Lt0/q;I)V

    iput-object v0, v6, Ld0/t0;->d:LE3/e;

    :cond_d
    return-void
.end method
