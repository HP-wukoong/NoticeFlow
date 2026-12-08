.class public final LL/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/V;


# instance fields
.field public final synthetic a:LL/y0;

.field public final synthetic b:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Lc1/H0;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lh1/D;

.field public final synthetic d:Lh1/w;

.field public final synthetic e:Lo1/c;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(LL/y0;LE3/l;Lh1/D;Lh1/w;Lo1/c;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL/y0;",
            "LE3/l<",
            "-",
            "Lc1/H0;",
            "Lp3/C;",
            ">;",
            "Lh1/D;",
            "Lh1/w;",
            "Lo1/c;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/U;->a:LL/y0;

    iput-object p2, p0, LL/U;->b:LE3/l;

    iput-object p3, p0, LL/U;->c:Lh1/D;

    iput-object p4, p0, LL/U;->d:Lh1/w;

    iput-object p5, p0, LL/U;->e:Lo1/c;

    iput p6, p0, LL/U;->f:I

    return-void
.end method


# virtual methods
.method public final b(LP0/X;Ljava/util/List;J)LP0/W;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/X;",
            "Ljava/util/List<",
            "+",
            "LP0/U;",
            ">;J)",
            "LP0/W;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v13, v0, LL/U;->a:LL/y0;

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lq0/g;->e()LE3/l;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v3

    :try_start_0
    invoke-virtual {v13}, LL/y0;->d()LL/v1;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    if-eqz v15, :cond_1

    iget-object v1, v15, LL/v1;->a:Lc1/H0;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iget-object v2, v13, LL/y0;->a:LL/H0;

    invoke-interface/range {p1 .. p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v9

    iget v3, v2, LL/H0;->f:I

    iget-boolean v4, v2, LL/H0;->e:Z

    iget v5, v2, LL/H0;->c:I

    const-wide v16, 0xffffffffL

    const/16 v18, 0x20

    if-eqz v1, :cond_9

    iget-object v10, v1, Lc1/H0;->b:Lc1/m;

    iget-object v11, v1, Lc1/H0;->a:Lc1/G0;

    iget-object v12, v2, LL/H0;->a:Lc1/c;

    iget-object v6, v2, LL/H0;->b:Lc1/K0;

    iget-object v7, v2, LL/H0;->i:Ljava/util/List;

    iget-object v14, v2, LL/H0;->g:Lo1/c;

    iget-object v8, v2, LL/H0;->h:Lg1/e$a;

    move-object/from16 v20, v1

    iget-object v1, v10, Lc1/m;->a:Lc1/o;

    invoke-virtual {v1}, Lc1/o;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    move-wide/from16 v11, p3

    move-object v6, v9

    goto/16 :goto_3

    :cond_2
    iget-object v1, v11, Lc1/G0;->a:Lc1/c;

    move-object/from16 v22, v8

    move-object/from16 v21, v9

    iget-wide v8, v11, Lc1/G0;->j:J

    invoke-static {v1, v12}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lc1/G0;->b:Lc1/K0;

    invoke-virtual {v1, v6}, Lc1/K0;->c(Lc1/K0;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lc1/G0;->c:Ljava/util/List;

    invoke-static {v1, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v11, Lc1/G0;->d:I

    if-ne v1, v5, :cond_8

    iget-boolean v1, v11, Lc1/G0;->e:Z

    if-ne v1, v4, :cond_8

    iget v1, v11, Lc1/G0;->f:I

    if-ne v1, v3, :cond_8

    iget-object v1, v11, Lc1/G0;->g:Lo1/c;

    invoke-static {v1, v14}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v11, Lc1/G0;->h:Lo1/n;

    move-object/from16 v6, v21

    if-ne v1, v6, :cond_7

    iget-object v1, v11, Lc1/G0;->i:Lg1/e$a;

    move-object/from16 v7, v22

    invoke-static {v1, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-static/range {p3 .. p4}, Lo1/a;->j(J)I

    move-result v1

    invoke-static {v8, v9}, Lo1/a;->j(J)I

    move-result v7

    if-eq v1, v7, :cond_4

    goto :goto_2

    :cond_4
    if-nez v4, :cond_5

    const/4 v1, 0x2

    if-ne v3, v1, :cond_6

    :cond_5
    invoke-static/range {p3 .. p4}, Lo1/a;->h(J)I

    move-result v1

    invoke-static {v8, v9}, Lo1/a;->h(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    invoke-static/range {p3 .. p4}, Lo1/a;->g(J)I

    move-result v1

    invoke-static {v8, v9}, Lo1/a;->g(J)I

    move-result v7

    if-ne v1, v7, :cond_7

    :cond_6
    new-instance v1, Lc1/G0;

    iget-object v3, v11, Lc1/G0;->a:Lc1/c;

    move-object v4, v3

    iget-object v3, v2, LL/H0;->b:Lc1/K0;

    move-object v2, v4

    iget-object v4, v11, Lc1/G0;->c:Ljava/util/List;

    iget v5, v11, Lc1/G0;->d:I

    iget-boolean v6, v11, Lc1/G0;->e:Z

    iget v7, v11, Lc1/G0;->f:I

    iget-object v8, v11, Lc1/G0;->g:Lo1/c;

    iget-object v9, v11, Lc1/G0;->h:Lo1/n;

    iget-object v11, v11, Lc1/G0;->i:Lg1/e$a;

    move-object v14, v10

    move-object v10, v11

    move-object/from16 v23, v20

    move-wide/from16 v11, p3

    invoke-direct/range {v1 .. v12}, Lc1/G0;-><init>(Lc1/c;Lc1/K0;Ljava/util/List;IZILo1/c;Lo1/n;Lg1/e$a;J)V

    iget v2, v14, Lc1/m;->d:F

    invoke-static {v2}, LL/I0;->a(F)I

    move-result v2

    iget v3, v14, Lc1/m;->e:F

    invoke-static {v3}, LL/I0;->a(F)I

    move-result v3

    int-to-long v4, v2

    shl-long v4, v4, v18

    int-to-long v2, v3

    and-long v2, v2, v16

    or-long/2addr v2, v4

    invoke-static {v11, v12, v2, v3}, Lo1/b;->d(JJ)J

    move-result-wide v2

    new-instance v4, Lc1/H0;

    invoke-direct {v4, v1, v14, v2, v3}, Lc1/H0;-><init>(Lc1/G0;Lc1/m;J)V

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
    invoke-virtual {v2, v6}, LL/H0;->a(Lo1/n;)V

    invoke-static {v11, v12}, Lo1/a;->j(J)I

    move-result v1

    if-nez v4, :cond_a

    const/4 v7, 0x2

    if-ne v3, v7, :cond_b

    :cond_a
    invoke-static {v11, v12}, Lo1/a;->d(J)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v11, v12}, Lo1/a;->h(J)I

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
    iget-object v4, v2, LL/H0;->j:Lc1/o;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lc1/o;->c()F

    move-result v4

    invoke-static {v4}, LL/I0;->a(F)I

    move-result v4

    invoke-static {v4, v1, v7}, LJ3/h;->e(III)I

    move-result v7

    :goto_7
    new-instance v24, Lc1/m;

    iget-object v1, v2, LL/H0;->j:Lc1/o;

    if-eqz v1, :cond_11

    invoke-static {v11, v12}, Lo1/a;->g(J)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v7, v4, v3}, Lo1/a$a;->b(IIII)J

    move-result-wide v26

    iget v3, v2, LL/H0;->f:I

    move-object/from16 v25, v1

    move/from16 v29, v3

    invoke-direct/range {v24 .. v29}, Lc1/m;-><init>(Lc1/o;JII)V

    move-object/from16 v14, v24

    iget v1, v14, Lc1/m;->d:F

    invoke-static {v1}, LL/I0;->a(F)I

    move-result v1

    iget v3, v14, Lc1/m;->e:F

    invoke-static {v3}, LL/I0;->a(F)I

    move-result v3

    int-to-long v4, v1

    shl-long v4, v4, v18

    int-to-long v7, v3

    and-long v7, v7, v16

    or-long v3, v4, v7

    invoke-static {v11, v12, v3, v4}, Lo1/b;->d(JJ)J

    move-result-wide v3

    new-instance v1, Lc1/H0;

    move-object v5, v1

    new-instance v1, Lc1/G0;

    iget-object v7, v2, LL/H0;->a:Lc1/c;

    move-wide v8, v3

    iget-object v3, v2, LL/H0;->b:Lc1/K0;

    iget-object v4, v2, LL/H0;->i:Ljava/util/List;

    move-object v10, v5

    iget v5, v2, LL/H0;->c:I

    move-object/from16 v21, v6

    iget-boolean v6, v2, LL/H0;->e:Z

    move-object/from16 v19, v7

    iget v7, v2, LL/H0;->f:I

    move-wide/from16 v24, v8

    iget-object v8, v2, LL/H0;->g:Lo1/c;

    iget-object v2, v2, LL/H0;->h:Lg1/e$a;

    move-object v0, v10

    move-object/from16 v9, v21

    move-wide/from16 v30, v24

    move-object v10, v2

    move-object/from16 v2, v19

    invoke-direct/range {v1 .. v12}, Lc1/G0;-><init>(Lc1/c;Lc1/K0;Ljava/util/List;IZILo1/c;Lo1/n;Lg1/e$a;J)V

    move-wide/from16 v8, v30

    invoke-direct {v0, v1, v14, v8, v9}, Lc1/H0;-><init>(Lc1/G0;Lc1/m;J)V

    move-object v4, v0

    :goto_8
    iget-wide v0, v4, Lc1/H0;->c:J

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

    invoke-static {v14, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    new-instance v2, LL/v1;

    if-eqz v15, :cond_e

    iget-object v14, v15, LL/v1;->c:LP0/z;

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    :goto_9
    invoke-direct {v2, v14, v4}, LL/v1;-><init>(LP0/z;Lc1/H0;)V

    iget-object v3, v13, LL/y0;->i:Lb0/Q0;

    invoke-virtual {v3, v2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, v13, LL/y0;->p:Z

    move-object/from16 v3, p0

    iget-object v5, v3, LL/U;->b:LE3/l;

    invoke-interface {v5, v4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v3, LL/U;->c:Lh1/D;

    iget-object v6, v3, LL/U;->d:Lh1/w;

    invoke-static {v13, v5, v6}, LL/Y;->f(LL/y0;Lh1/D;Lh1/w;)V

    goto :goto_a

    :cond_f
    const/4 v2, 0x0

    move-object/from16 v3, p0

    :goto_a
    iget v5, v3, LL/U;->f:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_10

    iget-object v5, v4, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v5, v2}, Lc1/m;->b(I)F

    move-result v2

    invoke-static {v2}, LL/I0;->a(F)I

    move-result v7

    goto :goto_b

    :cond_10
    move v7, v2

    :goto_b
    iget-object v2, v3, LL/U;->e:Lo1/c;

    invoke-interface {v2, v7}, Lo1/c;->L1(I)F

    move-result v2

    iget-object v3, v13, LL/y0;->g:Lb0/Q0;

    new-instance v5, Lo1/f;

    invoke-direct {v5, v2}, Lo1/f;-><init>(F)V

    invoke-virtual {v3, v5}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    sget-object v2, LP0/b;->a:LP0/o;

    iget v3, v4, Lc1/H0;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, Lp3/l;

    invoke-direct {v5, v2, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LP0/b;->b:LP0/o;

    iget v3, v4, Lc1/H0;->e:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lp3/l;

    invoke-direct {v4, v2, v3}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4}, [Lp3/l;

    move-result-object v2

    invoke-static {v2}, Lq3/G;->i([Lp3/l;)Ljava/util/Map;

    move-result-object v2

    new-instance v3, LL/T;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    invoke-interface {v4, v1, v0, v2, v3}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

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

    invoke-static {v1, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw v0
.end method

.method public final c(LP0/v;Ljava/util/List;I)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LP0/v;",
            "Ljava/util/List<",
            "+",
            "LP0/u;",
            ">;I)I"
        }
    .end annotation

    iget-object p0, p0, LL/U;->a:LL/y0;

    iget-object p2, p0, LL/y0;->a:LL/H0;

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object p1

    invoke-virtual {p2, p1}, LL/H0;->a(Lo1/n;)V

    iget-object p0, p0, LL/y0;->a:LL/H0;

    iget-object p0, p0, LL/H0;->j:Lc1/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lc1/o;->c()F

    move-result p0

    invoke-static {p0}, LL/I0;->a(F)I

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "layoutIntrinsics must be called first"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
