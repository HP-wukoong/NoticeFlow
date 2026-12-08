.class public final LV/u;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;
.implements LR0/r;
.implements LR0/E0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LV/u$a;
    }
.end annotation


# instance fields
.field public A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LP0/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:LV/e;

.field public C:LC/r0;

.field public D:LV/u$a;

.field public r:Lc1/c;

.field public s:Lc1/K0;

.field public t:Lg1/e$a;

.field public u:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "-",
            "Lc1/H0;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:LV/l;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lc1/c;Lc1/K0;Lg1/e$a;LE3/l;IZIILV/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls0/h$c;-><init>()V

    .line 2
    iput-object p1, p0, LV/u;->r:Lc1/c;

    .line 3
    iput-object p2, p0, LV/u;->s:Lc1/K0;

    .line 4
    iput-object p3, p0, LV/u;->t:Lg1/e$a;

    .line 5
    iput-object p4, p0, LV/u;->u:LE3/l;

    .line 6
    iput p5, p0, LV/u;->v:I

    .line 7
    iput-boolean p6, p0, LV/u;->w:Z

    .line 8
    iput p7, p0, LV/u;->x:I

    .line 9
    iput p8, p0, LV/u;->y:I

    .line 10
    iput-object p9, p0, LV/u;->z:LV/l;

    return-void
.end method


# virtual methods
.method public final V1(LZ0/J;)V
    .locals 7

    iget-object v0, p0, LV/u;->C:LC/r0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-instance v0, LC/r0;

    invoke-direct {v0, v1, p0}, LC/r0;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LV/u;->C:LC/r0;

    :cond_0
    iget-object v2, p0, LV/u;->r:Lc1/c;

    sget-object v3, LZ0/G;->a:[LK3/h;

    sget-object v3, LZ0/C;->C:LZ0/I;

    invoke-static {v2}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {p1, v3, v2}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    iget-object v2, p0, LV/u;->D:LV/u$a;

    if-eqz v2, :cond_1

    iget-object v3, v2, LV/u$a;->b:Lc1/c;

    sget-object v4, LZ0/C;->D:LZ0/I;

    sget-object v5, LZ0/G;->a:[LK3/h;

    const/16 v6, 0x10

    aget-object v6, v5, v6

    invoke-interface {p1, v4, v3}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    iget-boolean v2, v2, LV/u$a;->c:Z

    sget-object v3, LZ0/C;->E:LZ0/I;

    const/16 v4, 0x11

    aget-object v4, v5, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v3, v2}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    :cond_1
    new-instance v2, LF/t0;

    invoke-direct {v2, p0, v1}, LF/t0;-><init>(Ls0/h$c;I)V

    sget-object v1, LZ0/p;->l:LZ0/I;

    new-instance v3, LZ0/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v2}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v1, v3}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance v1, LV/s;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LV/s;-><init>(ILjava/lang/Object;)V

    sget-object v3, LZ0/p;->m:LZ0/I;

    new-instance v5, LZ0/a;

    invoke-direct {v5, v4, v1}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, v3, v5}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    new-instance v1, LV/t;

    invoke-direct {v1, v2, p0}, LV/t;-><init>(ILjava/lang/Object;)V

    sget-object p0, LZ0/p;->n:LZ0/I;

    new-instance v2, LZ0/a;

    invoke-direct {v2, v4, v1}, LZ0/a;-><init>(Ljava/lang/String;Lp3/f;)V

    invoke-interface {p1, p0, v2}, LZ0/J;->a(LZ0/I;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LZ0/G;->a(LZ0/J;LE3/l;)V

    return-void
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 6

    const-string v0, "TextAnnotatedStringNode:measure"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, LV/u;->l2(Lo1/c;)LV/e;

    move-result-object v0

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object v1

    invoke-virtual {v0, p3, p4, v1}, LV/e;->c(JLo1/n;)Z

    move-result p3

    iget-object p4, v0, LV/e;->n:Lc1/H0;

    if-eqz p4, :cond_5

    iget-wide v0, p4, Lc1/H0;->c:J

    iget-object v2, p4, Lc1/H0;->b:Lc1/m;

    iget-object v2, v2, Lc1/m;->a:Lc1/o;

    invoke-virtual {v2}, Lc1/o;->b()Z

    if-eqz p3, :cond_4

    const/4 p3, 0x2

    invoke-static {p0, p3}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object v2

    invoke-virtual {v2}, LR0/Y;->I1()V

    iget-object v2, p0, LV/u;->u:LE3/l;

    if-eqz v2, :cond_0

    invoke-interface {v2, p4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LV/u;->z:LV/l;

    if-eqz v2, :cond_2

    iget-object v3, v2, LV/l;->g:LV/p;

    iget-object v3, v3, LV/p;->b:Lc1/H0;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lc1/H0;->a:Lc1/G0;

    iget-object v3, v3, Lc1/G0;->a:Lc1/c;

    iget-object v4, p4, Lc1/H0;->a:Lc1/G0;

    iget-object v4, v4, Lc1/G0;->a:Lc1/c;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, LV/l;->e:LW/j0;

    invoke-interface {v3}, LW/j0;->c()V

    :cond_1
    iget-object v3, v2, LV/l;->g:LV/p;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v3, v5, p4, v4}, LV/p;->a(LV/p;LR0/Y;Lc1/H0;I)LV/p;

    move-result-object v3

    iput-object v3, v2, LV/l;->g:LV/p;

    :cond_2
    iget-object v2, p0, LV/u;->A:Ljava/util/Map;

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    :cond_3
    sget-object p3, LP0/b;->a:LP0/o;

    iget v3, p4, Lc1/H0;->d:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, LP0/b;->b:LP0/o;

    iget p4, p4, Lc1/H0;->e:F

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, p0, LV/u;->A:Ljava/util/Map;

    :cond_4
    const/16 p3, 0x20

    shr-long p3, v0, p3

    long-to-int p3, p3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p4, v0

    invoke-static {p3, p3, p4, p4}, Lo1/a$a;->b(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget-object p0, p0, LV/u;->A:Ljava/util/Map;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    new-instance v0, LV/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p2}, LV/r;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p3, p4, p0, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final f(LR0/M;LP0/u;I)I
    .locals 0

    invoke-virtual {p0, p1}, LV/u;->l2(Lo1/c;)LV/e;

    move-result-object p0

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LV/e;->a(ILo1/n;)I

    move-result p0

    return p0
.end method

.method public final h(LR0/M;LP0/u;I)I
    .locals 0

    invoke-virtual {p0, p1}, LV/u;->l2(Lo1/c;)LV/e;

    move-result-object p0

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object p1

    invoke-virtual {p0, p1}, LV/e;->e(Lo1/n;)Lc1/o;

    move-result-object p0

    invoke-virtual {p0}, Lc1/o;->a()F

    move-result p0

    invoke-static {p0}, LL/I0;->a(F)I

    move-result p0

    return p0
.end method

.method public final i(LR0/H;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v7, v1, LR0/H;->d:LB0/a;

    iget-boolean v2, v0, Ls0/h$c;->q:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LV/u;->z:LV/l;

    const/4 v8, 0x3

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    const/4 v12, 0x0

    if-eqz v2, :cond_b

    iget-object v3, v2, LV/l;->e:LW/j0;

    invoke-interface {v3}, LW/j0;->d()Lr/w;

    move-result-object v3

    iget-wide v4, v2, LV/l;->d:J

    invoke-virtual {v3, v4, v5}, Lr/w;->d(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW/F;

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    iget-object v4, v3, LW/F;->b:LW/F$a;

    iget-object v5, v3, LW/F;->a:LW/F$a;

    iget-boolean v3, v3, LW/F;->c:Z

    if-nez v3, :cond_2

    iget v6, v5, LW/F$a;->b:I

    goto :goto_0

    :cond_2
    iget v6, v4, LW/F$a;->b:I

    :goto_0
    if-nez v3, :cond_3

    iget v3, v4, LW/F$a;->b:I

    goto :goto_1

    :cond_3
    iget v3, v5, LW/F$a;->b:I

    :goto_1
    if-ne v6, v3, :cond_4

    goto :goto_3

    :cond_4
    if-lez v6, :cond_5

    move v6, v12

    :cond_5
    if-lez v3, :cond_6

    move v3, v12

    :cond_6
    iget-object v4, v2, LV/l;->g:LV/p;

    iget-object v4, v4, LV/p;->b:Lc1/H0;

    if-eqz v4, :cond_7

    invoke-virtual {v4, v6, v3}, Lc1/H0;->i(II)Lz0/k;

    move-result-object v3

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    if-nez v3, :cond_8

    :goto_3
    goto/16 :goto_7

    :cond_8
    iget-object v4, v2, LV/l;->g:LV/p;

    iget-object v4, v4, LV/p;->b:Lc1/H0;

    if-eqz v4, :cond_a

    iget-object v5, v4, Lc1/H0;->a:Lc1/G0;

    iget v5, v5, Lc1/G0;->f:I

    if-ne v5, v8, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, Lc1/H0;->d()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v7}, LB0/e;->a()J

    move-result-wide v4

    shr-long/2addr v4, v11

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v16

    invoke-interface {v7}, LB0/e;->a()J

    move-result-wide v4

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v17

    iget-object v4, v7, LB0/a;->e:LB0/a$b;

    invoke-virtual {v4}, LB0/a$b;->d()J

    move-result-wide v5

    invoke-virtual {v4}, LB0/a$b;->a()Lz0/w;

    move-result-object v13

    invoke-interface {v13}, Lz0/w;->p()V

    :try_start_0
    iget-object v13, v4, LB0/a$b;->a:LB0/b;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    invoke-virtual/range {v13 .. v18}, LB0/b;->b(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v13, v3

    move-object v14, v4

    :try_start_1
    iget-wide v3, v2, LV/l;->f:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v15, v5

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-wide/from16 v24, v15

    move-wide v15, v9

    move-wide/from16 v9, v24

    move-object v2, v13

    :try_start_2
    invoke-static/range {v1 .. v6}, LB0/e;->S(LB0/e;Lz0/V;JLB0/f;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v14, v9, v10}, Lb0/P0;->b(LB0/a$b;J)V

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_4
    move-wide v9, v5

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v14, v4

    goto :goto_4

    :goto_5
    invoke-static {v14, v9, v10}, Lb0/P0;->b(LB0/a$b;J)V

    throw v0

    :cond_a
    :goto_6
    move-object v13, v3

    move-wide v15, v9

    iget-wide v3, v2, LV/l;->f:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-object/from16 v1, p1

    move-object v2, v13

    invoke-static/range {v1 .. v6}, LB0/e;->S(LB0/e;Lz0/V;JLB0/f;I)V

    goto :goto_8

    :cond_b
    :goto_7
    move-wide v15, v9

    :goto_8
    iget-object v1, v7, LB0/a;->e:LB0/a$b;

    invoke-virtual {v1}, LB0/a$b;->a()Lz0/w;

    move-result-object v1

    invoke-virtual/range {p0 .. p1}, LV/u;->l2(Lo1/c;)LV/e;

    move-result-object v2

    iget-object v3, v2, LV/e;->n:Lc1/H0;

    if-eqz v3, :cond_1a

    iget-object v2, v3, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v3}, Lc1/H0;->d()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_d

    iget v4, v0, LV/u;->v:I

    if-ne v4, v8, :cond_c

    goto :goto_9

    :cond_c
    move v4, v5

    goto :goto_a

    :cond_d
    :goto_9
    move v4, v12

    :goto_a
    if-eqz v4, :cond_e

    iget-wide v6, v3, Lc1/H0;->c:J

    shr-long v8, v6, v11

    long-to-int v3, v8

    int-to-float v3, v3

    and-long/2addr v6, v15

    long-to-int v6, v6

    int-to-float v6, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v7, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v6, v7, v11

    and-long v8, v9, v15

    or-long/2addr v6, v8

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v6, v7}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object v3

    invoke-interface {v1}, Lz0/w;->p()V

    invoke-interface {v1, v3}, Lz0/w;->f(Ly0/c;)V

    :cond_e
    :try_start_3
    iget-object v3, v0, LV/u;->s:Lc1/K0;

    iget-object v3, v3, Lc1/K0;->a:Lc1/A0;

    iget-object v6, v3, Lc1/A0;->m:Ln1/i;

    if-nez v6, :cond_f

    sget-object v6, Ln1/i;->b:Ln1/i;

    :cond_f
    move-object/from16 v22, v6

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v18, v1

    goto/16 :goto_11

    :goto_b
    iget-object v6, v3, Lc1/A0;->n:Lz0/c0;

    if-nez v6, :cond_10

    sget-object v6, Lz0/c0;->d:Lz0/c0;

    :cond_10
    move-object/from16 v21, v6

    iget-object v6, v3, Lc1/A0;->p:LB0/f;

    if-nez v6, :cond_11

    sget-object v6, LB0/h;->a:LB0/h;

    :cond_11
    move-object/from16 v23, v6

    iget-object v3, v3, Lc1/A0;->a:Ln1/l;

    invoke-interface {v3}, Ln1/l;->e()Lz0/u;

    move-result-object v19

    if-eqz v19, :cond_12

    iget-object v3, v0, LV/u;->s:Lc1/K0;

    iget-object v3, v3, Lc1/K0;->a:Lc1/A0;

    iget-object v3, v3, Lc1/A0;->a:Ln1/l;

    invoke-interface {v3}, Ln1/l;->b()F

    move-result v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    :try_start_4
    invoke-static/range {v17 .. v23}, Lc1/m;->j(Lc1/m;Lz0/w;Lz0/u;FLz0/c0;Ln1/i;LB0/f;)V

    goto :goto_e

    :catchall_4
    move-exception v0

    goto/16 :goto_11

    :cond_12
    move-object/from16 v18, v1

    move-object/from16 v17, v2

    sget-wide v1, Lz0/x;->h:J

    const-wide/16 v6, 0x10

    cmp-long v3, v1, v6

    if-eqz v3, :cond_13

    :goto_c
    move-wide/from16 v19, v1

    goto :goto_d

    :cond_13
    iget-object v1, v0, LV/u;->s:Lc1/K0;

    invoke-virtual {v1}, Lc1/K0;->b()J

    move-result-wide v1

    cmp-long v1, v1, v6

    if-eqz v1, :cond_14

    iget-object v1, v0, LV/u;->s:Lc1/K0;

    invoke-virtual {v1}, Lc1/K0;->b()J

    move-result-wide v1

    goto :goto_c

    :cond_14
    sget-wide v1, Lz0/x;->b:J

    goto :goto_c

    :goto_d
    invoke-static/range {v17 .. v23}, Lc1/m;->i(Lc1/m;Lz0/w;JLz0/c0;Ln1/i;LB0/f;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_e
    if-eqz v4, :cond_15

    invoke-interface/range {v18 .. v18}, Lz0/w;->o()V

    :cond_15
    iget-object v1, v0, LV/u;->D:LV/u$a;

    if-eqz v1, :cond_16

    iget-boolean v1, v1, LV/u$a;->c:Z

    if-ne v1, v5, :cond_16

    goto :goto_10

    :cond_16
    iget-object v0, v0, LV/u;->r:Lc1/c;

    iget-object v1, v0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v0, Lc1/c;->d:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v12

    :goto_f
    if-ge v3, v2, :cond_18

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc1/c$c;

    iget-object v5, v4, Lc1/c$c;->a:Ljava/lang/Object;

    instance-of v5, v5, Lc1/j;

    if-eqz v5, :cond_17

    iget v5, v4, Lc1/c$c;->b:I

    iget v4, v4, Lc1/c$c;->c:I

    invoke-static {v12, v1, v5, v4}, Lc1/f;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-virtual/range {p1 .. p1}, LR0/H;->J1()V

    return-void

    :cond_17
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_18
    :goto_10
    return-void

    :goto_11
    if-eqz v4, :cond_19

    invoke-interface/range {v18 .. v18}, Lz0/w;->o()V

    :cond_19
    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Internal Error: MultiParagraphLayoutCache could not provide TextLayoutResult during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(LR0/M;LP0/u;I)I
    .locals 0

    invoke-virtual {p0, p1}, LV/u;->l2(Lo1/c;)LV/e;

    move-result-object p0

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object p1

    invoke-virtual {p0, p1}, LV/e;->e(Lo1/n;)Lc1/o;

    move-result-object p0

    invoke-virtual {p0}, Lc1/o;->c()F

    move-result p0

    invoke-static {p0}, LL/I0;->a(F)I

    move-result p0

    return p0
.end method

.method public final j2(ZZZZ)V
    .locals 12

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-eqz p4, :cond_2

    :cond_0
    invoke-virtual {p0}, LV/u;->k2()LV/e;

    move-result-object v0

    iget-object v1, p0, LV/u;->r:Lc1/c;

    iget-object v2, p0, LV/u;->s:Lc1/K0;

    iget-object v3, p0, LV/u;->t:Lg1/e$a;

    iget v4, p0, LV/u;->v:I

    iget-boolean v5, p0, LV/u;->w:Z

    iget v6, p0, LV/u;->x:I

    iget v7, p0, LV/u;->y:I

    iput-object v1, v0, LV/e;->a:Lc1/c;

    iget-object v1, v0, LV/e;->k:Lc1/K0;

    invoke-virtual {v2, v1}, Lc1/K0;->c(Lc1/K0;)Z

    move-result v1

    iput-object v2, v0, LV/e;->k:Lc1/K0;

    const/4 v2, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x2

    if-nez v1, :cond_1

    iget-wide v10, v0, LV/e;->q:J

    shl-long/2addr v10, v9

    iput-wide v10, v0, LV/e;->q:J

    iput-object v2, v0, LV/e;->l:Lc1/o;

    iput-object v2, v0, LV/e;->n:Lc1/H0;

    iput v8, v0, LV/e;->p:I

    iput v8, v0, LV/e;->o:I

    :cond_1
    iput-object v3, v0, LV/e;->b:Lg1/e$a;

    iput v4, v0, LV/e;->c:I

    iput-boolean v5, v0, LV/e;->d:Z

    iput v6, v0, LV/e;->e:I

    iput v7, v0, LV/e;->f:I

    iput-object v2, v0, LV/e;->g:Ljava/util/List;

    iget-wide v3, v0, LV/e;->q:J

    shl-long/2addr v3, v9

    const-wide/16 v5, 0x2

    or-long/2addr v3, v5

    iput-wide v3, v0, LV/e;->q:J

    iput-object v2, v0, LV/e;->l:Lc1/o;

    iput-object v2, v0, LV/e;->n:Lc1/H0;

    iput v8, v0, LV/e;->p:I

    iput v8, v0, LV/e;->o:I

    :cond_2
    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    if-nez p2, :cond_4

    if-eqz p1, :cond_5

    iget-object v0, p0, LV/u;->C:LC/r0;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    invoke-virtual {v0}, LR0/E;->R()V

    :cond_5
    if-nez p2, :cond_6

    if-nez p3, :cond_6

    if-eqz p4, :cond_7

    :cond_6
    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p2

    invoke-virtual {p2}, LR0/E;->Q()V

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    :cond_7
    if-eqz p1, :cond_8

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final k2()LV/e;
    .locals 10

    iget-object v0, p0, LV/u;->B:LV/e;

    if-nez v0, :cond_0

    new-instance v1, LV/e;

    iget-object v2, p0, LV/u;->r:Lc1/c;

    iget-object v3, p0, LV/u;->s:Lc1/K0;

    iget-object v4, p0, LV/u;->t:Lg1/e$a;

    iget v5, p0, LV/u;->v:I

    iget-boolean v6, p0, LV/u;->w:Z

    iget v7, p0, LV/u;->x:I

    iget v8, p0, LV/u;->y:I

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, LV/e;-><init>(Lc1/c;Lc1/K0;Lg1/e$a;IZIILq3/w;)V

    iput-object v1, p0, LV/u;->B:LV/e;

    :cond_0
    iget-object p0, p0, LV/u;->B:LV/e;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final l2(Lo1/c;)LV/e;
    .locals 2

    iget-object v0, p0, LV/u;->D:LV/u$a;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LV/u$a;->c:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LV/u$a;->d:LV/e;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LV/e;->d(Lo1/c;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LV/u;->k2()LV/e;

    move-result-object p0

    invoke-virtual {p0, p1}, LV/e;->d(Lo1/c;)V

    return-object p0
.end method

.method public final m2(LE3/l;LV/l;)Z
    .locals 2

    iget-object v0, p0, LV/u;->u:LE3/l;

    const/4 v1, 0x1

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LV/u;->u:LE3/l;

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, LV/u;->z:LV/l;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, LV/u;->z:LV/l;

    goto :goto_1

    :cond_1
    move v1, p1

    :goto_1
    return v1
.end method

.method public final n(LR0/M;LP0/u;I)I
    .locals 0

    invoke-virtual {p0, p1}, LV/u;->l2(Lo1/c;)LV/e;

    move-result-object p0

    invoke-interface {p1}, LP0/v;->getLayoutDirection()Lo1/n;

    move-result-object p1

    invoke-virtual {p0, p3, p1}, LV/e;->a(ILo1/n;)I

    move-result p0

    return p0
.end method

.method public final n2(Lc1/K0;IIZLg1/e$a;I)Z
    .locals 2

    iget-object v0, p0, LV/u;->s:Lc1/K0;

    invoke-virtual {v0, p1}, Lc1/K0;->c(Lc1/K0;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, LV/u;->s:Lc1/K0;

    iget p1, p0, LV/u;->y:I

    if-eq p1, p2, :cond_0

    iput p2, p0, LV/u;->y:I

    move v0, v1

    :cond_0
    iget p1, p0, LV/u;->x:I

    if-eq p1, p3, :cond_1

    iput p3, p0, LV/u;->x:I

    move v0, v1

    :cond_1
    iget-boolean p1, p0, LV/u;->w:Z

    if-eq p1, p4, :cond_2

    iput-boolean p4, p0, LV/u;->w:Z

    move v0, v1

    :cond_2
    iget-object p1, p0, LV/u;->t:Lg1/e$a;

    invoke-static {p1, p5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object p5, p0, LV/u;->t:Lg1/e$a;

    move v0, v1

    :cond_3
    iget p1, p0, LV/u;->v:I

    if-ne p1, p6, :cond_4

    move v1, v0

    goto :goto_0

    :cond_4
    iput p6, p0, LV/u;->v:I

    :goto_0
    return v1
.end method

.method public final o2(Lc1/c;)Z
    .locals 3

    iget-object v0, p0, LV/u;->r:Lc1/c;

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    iget-object v1, p1, Lc1/c;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LV/u;->r:Lc1/c;

    iget-object v1, v1, Lc1/c;->d:Ljava/util/List;

    iget-object v2, p1, Lc1/c;->d:Ljava/util/List;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_2

    iput-object p1, p0, LV/u;->r:Lc1/c;

    :cond_2
    if-nez v0, :cond_3

    const/4 p1, 0x0

    iput-object p1, p0, LV/u;->D:LV/u$a;

    :cond_3
    return v1
.end method
