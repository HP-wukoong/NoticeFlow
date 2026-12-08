.class public final LJ/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ0/P;


# instance fields
.field public final synthetic a:LJ/V;

.field public final synthetic b:LE3/c;

.field public final synthetic c:Li1/u;

.field public final synthetic d:Li1/o;

.field public final synthetic e:Lp1/c;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(LJ/V;LE3/c;Li1/u;Li1/o;Lp1/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ/A;->a:LJ/V;

    iput-object p2, p0, LJ/A;->b:LE3/c;

    iput-object p3, p0, LJ/A;->c:Li1/u;

    iput-object p4, p0, LJ/A;->d:Li1/o;

    iput-object p5, p0, LJ/A;->e:Lp1/c;

    iput p6, p0, LJ/A;->f:I

    return-void
.end method


# virtual methods
.method public final i(LQ0/S;Ljava/util/List;J)LQ0/Q;
    .locals 32

    move-object/from16 v0, p0

    iget-object v13, v0, LJ/A;->a:LJ/V;

    invoke-static {}, Lr0/r;->f()Lr0/f;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lr0/f;->e()LE3/c;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lr0/r;->k(Lr0/f;)Lr0/f;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, LJ/V;->d()LJ/y0;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, LJ/y0;->a:Ld1/L;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, LJ/V;->a:LJ/b0;

    invoke-interface/range {p1 .. p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object v9

    iget v3, v2, LJ/b0;->f:I

    iget-boolean v4, v2, LJ/b0;->e:Z

    iget v5, v2, LJ/b0;->c:I

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_9

    iget-object v10, v1, Ld1/L;->b:Ld1/o;

    iget-object v11, v1, Ld1/L;->a:Ld1/K;

    iget-object v12, v2, LJ/b0;->a:Ld1/g;

    iget-object v6, v2, LJ/b0;->b:Ld1/O;

    iget-object v7, v2, LJ/b0;->i:Ljava/util/List;

    iget-object v14, v2, LJ/b0;->g:Lp1/c;

    iget-object v8, v2, LJ/b0;->h:Lh1/e;

    move-object/from16 v20, v1

    iget-object v1, v10, Ld1/o;->a:Ld1/q;

    invoke-virtual {v1}, Ld1/q;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    move-wide/from16 v11, p3

    move-object v6, v9

    goto/16 :goto_3

    :cond_2
    iget-object v1, v11, Ld1/K;->a:Ld1/g;

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    iget-wide v8, v11, Ld1/K;->j:J

    invoke-static {v1, v12}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Ld1/K;->b:Ld1/O;

    invoke-virtual {v1, v6}, Ld1/O;->c(Ld1/O;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Ld1/K;->c:Ljava/util/List;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v11, Ld1/K;->d:I

    if-ne v1, v5, :cond_8

    iget-boolean v1, v11, Ld1/K;->e:Z

    if-ne v1, v4, :cond_8

    iget v1, v11, Ld1/K;->f:I

    if-ne v1, v3, :cond_8

    iget-object v1, v11, Ld1/K;->g:Lp1/c;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Ld1/K;->h:Lp1/m;

    move-object/from16 v6, v21

    if-ne v1, v6, :cond_7

    iget-object v1, v11, Ld1/K;->i:Lh1/e;

    move-object/from16 v7, v22

    invoke-static {v1, v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {p3 .. p4}, Lp1/a;->j(J)I

    move-result v1

    invoke-static {v8, v9}, Lp1/a;->j(J)I

    move-result v7

    if-eq v1, v7, :cond_4

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    :cond_5
    invoke-static/range {p3 .. p4}, Lp1/a;->h(J)I

    move-result v1

    invoke-static {v8, v9}, Lp1/a;->h(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    invoke-static/range {p3 .. p4}, Lp1/a;->g(J)I

    move-result v1

    invoke-static {v8, v9}, Lp1/a;->g(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    :cond_6
    new-instance v1, Ld1/K;

    iget-object v3, v11, Ld1/K;->a:Ld1/g;

    move-object v4, v3

    iget-object v3, v2, LJ/b0;->b:Ld1/O;

    move-object v2, v4

    iget-object v4, v11, Ld1/K;->c:Ljava/util/List;

    iget v5, v11, Ld1/K;->d:I

    iget-boolean v6, v11, Ld1/K;->e:Z

    iget v7, v11, Ld1/K;->f:I

    iget-object v8, v11, Ld1/K;->g:Lp1/c;

    iget-object v9, v11, Ld1/K;->h:Lp1/m;

    iget-object v11, v11, Ld1/K;->i:Lh1/e;

    move-object v14, v10

    move-object v10, v11

    move-object/from16 v23, v20

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, Ld1/K;-><init>(Ld1/g;Ld1/O;Ljava/util/List;IZILp1/c;Lp1/m;Lh1/e;J)V

    iget v2, v14, Ld1/o;->d:F

    invoke-static {v2}, LJ/S;->j(F)I

    move-result v2

    iget v3, v14, Ld1/o;->e:F

    invoke-static {v3}, LJ/S;->j(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, Lp1/b;->d(JJ)J

    move-result-wide v2

    new-instance v4, Ld1/L;

    invoke-direct {v4, v1, v14, v2, v3}, Ld1/L;-><init>(Ld1/K;Ld1/o;J)V

    goto/16 :goto_8

    :cond_7
    :goto_2
    move-wide/from16 v11, p3

    :goto_3
    move-object/from16 v23, v20

    goto :goto_4

    :cond_8
    move-wide/from16 v11, p3

    move-object/from16 v23, v20

    move-object/from16 v6, v21

    goto :goto_4

    :cond_9
    move-wide/from16 v11, p3

    move-object/from16 v23, v1

    move-object v6, v9

    :goto_4
    invoke-virtual {v2, v6}, LJ/b0;->a(Lp1/m;)V

    invoke-static {v11, v12}, Lp1/a;->j(J)I

    move-result v1

    if-nez v4, :cond_a

    const/4 v7, 0x2

    if-ne v3, v7, :cond_b

    :cond_a
    invoke-static {v11, v12}, Lp1/a;->d(J)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v11, v12}, Lp1/a;->h(J)I

    move-result v7

    goto :goto_5

    :cond_b
    const v7, 0x7fffffff

    :goto_5
    if-nez v4, :cond_c

    const/4 v4, 0x2

    if-ne v3, v4, :cond_c

    const/16 v28, 0x1

    goto :goto_6

    :cond_c
    move/from16 v28, v5

    :goto_6
    const-string v3, "layoutIntrinsics must be called first"

    if-ne v1, v7, :cond_d

    goto :goto_7

    :cond_d
    iget-object v4, v2, LJ/b0;->j:Ld1/q;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ld1/q;->c()F

    move-result v4

    invoke-static {v4}, LJ/S;->j(F)I

    move-result v4

    invoke-static {v4, v1, v7}, La/a;->u(III)I

    move-result v7

    :goto_7
    new-instance v24, Ld1/o;

    iget-object v1, v2, LJ/b0;->j:Ld1/q;

    if-eqz v1, :cond_11

    invoke-static {v11, v12}, Lp1/a;->g(J)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v7, v4, v3}, Lj0/k;->E(IIII)J

    move-result-wide v26

    iget v3, v2, LJ/b0;->f:I

    move-object/from16 v25, v1

    move/from16 v29, v3

    invoke-direct/range {v24 .. v29}, Ld1/o;-><init>(Ld1/q;JII)V

    move-object/from16 v14, v24

    iget v1, v14, Ld1/o;->d:F

    invoke-static {v1}, LJ/S;->j(F)I

    move-result v1

    iget v3, v14, Ld1/o;->e:F

    invoke-static {v3}, LJ/S;->j(F)I

    move-result v3

    int-to-long v4, v1

    shl-long v4, v4, v18

    int-to-long v7, v3

    and-long v7, v7, v16

    or-long v3, v4, v7

    invoke-static {v11, v12, v3, v4}, Lp1/b;->d(JJ)J

    move-result-wide v3

    new-instance v1, Ld1/L;

    move-object v5, v1

    new-instance v1, Ld1/K;

    iget-object v7, v2, LJ/b0;->a:Ld1/g;

    move-wide v8, v3

    iget-object v3, v2, LJ/b0;->b:Ld1/O;

    iget-object v4, v2, LJ/b0;->i:Ljava/util/List;

    move-object v10, v5

    iget v5, v2, LJ/b0;->c:I

    move-object/from16 v21, v6

    iget-boolean v6, v2, LJ/b0;->e:Z

    move-object/from16 v19, v7

    iget v7, v2, LJ/b0;->f:I

    move-wide/from16 v24, v8

    iget-object v8, v2, LJ/b0;->g:Lp1/c;

    iget-object v2, v2, LJ/b0;->h:Lh1/e;

    move-object v0, v10

    move-object/from16 v9, v21

    move-wide/from16 v30, v24

    move-object v10, v2

    move-object/from16 v2, v19

    invoke-direct/range {v1 .. v12}, Ld1/K;-><init>(Ld1/g;Ld1/O;Ljava/util/List;IZILp1/c;Lp1/m;Lh1/e;J)V

    move-wide/from16 v8, v30

    invoke-direct {v0, v1, v14, v8, v9}, Ld1/L;-><init>(Ld1/K;Ld1/o;J)V

    move-object v4, v0

    :goto_8
    iget-wide v0, v4, Ld1/L;->c:J

    shr-long v2, v0, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v14, v23

    invoke-static {v14, v4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, LJ/y0;

    if-eqz v15, :cond_e

    iget-object v14, v15, LJ/y0;->c:LQ0/u;

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    :goto_9
    invoke-direct {v2, v4, v14}, LJ/y0;-><init>(Ld1/L;LQ0/u;)V

    iget-object v3, v13, LJ/V;->i:Ld0/k0;

    invoke-virtual {v3, v2}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v13, LJ/V;->p:Z

    move-object/from16 v3, p0

    iget-object v5, v3, LJ/A;->b:LE3/c;

    invoke-interface {v5, v4}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LJ/A;->c:Li1/u;

    iget-object v6, v3, LJ/A;->d:Li1/o;

    invoke-static {v13, v5, v6}, LJ/S;->s(LJ/V;Li1/u;Li1/o;)V

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    move-object/from16 v3, p0

    :goto_a
    iget v5, v3, LJ/A;->f:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_10

    iget-object v5, v4, Ld1/L;->b:Ld1/o;

    invoke-virtual {v5, v2}, Ld1/o;->b(I)F

    move-result v2

    invoke-static {v2}, LJ/S;->j(F)I

    move-result v7

    goto :goto_b

    :cond_10
    move v7, v2

    :goto_b
    iget-object v2, v3, LJ/A;->e:Lp1/c;

    invoke-interface {v2, v7}, Lp1/c;->O0(I)F

    move-result v2

    iget-object v3, v13, LJ/V;->g:Ld0/k0;

    new-instance v5, Lp1/f;

    invoke-direct {v5, v2}, Lp1/f;-><init>(F)V

    invoke-virtual {v3, v5}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    sget-object v2, LQ0/d;->a:LQ0/k;

    iget v3, v4, Ld1/L;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lq3/f;

    invoke-direct {v5, v2, v3}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LQ0/d;->b:LQ0/k;

    iget v3, v4, Ld1/L;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lq3/f;

    invoke-direct {v4, v2, v3}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lq3/f;

    move-result-object v2

    invoke-static {v2}, Lr3/w;->b0([Lq3/f;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, Lv/O;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lv/O;-><init>(I)V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, LQ0/S;->n(IILjava/util/Map;LE3/c;)LQ0/Q;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v1, v3, v2}, Lr0/r;->n(Lr0/f;Lr0/f;LE3/c;)V

    throw v0
.end method

.method public final j(LQ0/p;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, LJ/A;->a:LJ/V;

    iget-object p2, p0, LJ/V;->a:LJ/b0;

    invoke-interface {p1}, LQ0/p;->getLayoutDirection()Lp1/m;

    move-result-object p1

    invoke-virtual {p2, p1}, LJ/b0;->a(Lp1/m;)V

    iget-object p0, p0, LJ/V;->a:LJ/b0;

    iget-object p0, p0, LJ/b0;->j:Ld1/q;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ld1/q;->c()F

    move-result p0

    invoke-static {p0}, LJ/S;->j(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "layoutIntrinsics must be called first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
