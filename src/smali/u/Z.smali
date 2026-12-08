.class public final Lu/Z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lu/m;Lu/i;JLE3/l;Lw3/c;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p1

    move-object/from16 v0, p5

    instance-of v1, v0, Lu/Y;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lu/Y;

    iget v2, v1, Lu/Y;->i:I

    const/high16 v4, -0x80000000

    and-int v5, v2, v4

    if-eqz v5, :cond_0

    sub-int/2addr v2, v4

    iput v2, v1, Lu/Y;->i:I

    :goto_0
    move-object v8, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lu/Y;

    invoke-direct {v1, v0}, Lw3/c;-><init>(Lu3/e;)V

    goto :goto_0

    :goto_1
    iget-object v0, v8, Lu/Y;->h:Ljava/lang/Object;

    sget-object v9, Lv3/a;->d:Lv3/a;

    iget v1, v8, Lu/Y;->i:I

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v11, :cond_1

    if-ne v1, v10, :cond_2

    :cond_1
    iget-object v1, v8, Lu/Y;->g:Lkotlin/jvm/internal/z;

    iget-object v2, v8, Lu/Y;->f:LE3/l;

    iget-object v3, v8, Lu/Y;->e:Lu/i;

    iget-object v4, v8, Lu/Y;->d:Lu/m;

    :try_start_0
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_7

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v0}, Lp3/o;->b(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lu/i;->b(J)Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v3, v0, v1}, Lu/i;->f(J)Lu/r;

    move-result-object v15

    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, p2, v4

    if-nez v0, :cond_5

    :try_start_1
    invoke-interface {v8}, Lu3/e;->getContext()Lu3/g;

    move-result-object v0

    invoke-static {v0}, Lu/Z;->g(Lu3/g;)F

    move-result v6

    new-instance v0, Lu/V;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    move-object/from16 v5, p0

    move-object/from16 v7, p4

    move-object v2, v13

    move-object v4, v15

    :try_start_2
    invoke-direct/range {v0 .. v7}, Lu/V;-><init>(Lkotlin/jvm/internal/z;Ljava/lang/Object;Lu/i;Lu/r;Lu/m;FLE3/l;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v7, v1

    :try_start_3
    iput-object v5, v8, Lu/Y;->d:Lu/m;

    iput-object v3, v8, Lu/Y;->e:Lu/i;

    move-object/from16 v6, p4

    iput-object v6, v8, Lu/Y;->f:LE3/l;

    iput-object v7, v8, Lu/Y;->g:Lkotlin/jvm/internal/z;

    iput v11, v8, Lu/Y;->i:I

    invoke-static {v3, v0, v8}, Lu/Z;->e(Lu/i;LE3/l;Lu/Y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v9, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v4, v5

    move-object v2, v6

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v4, v5

    :goto_2
    move-object v1, v7

    goto/16 :goto_7

    :catch_2
    move-exception v0

    :goto_3
    move-object v7, v1

    move-object v4, v5

    goto/16 :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_3

    :cond_5
    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object v7, v1

    :try_start_4
    new-instance v12, Lu/k;

    invoke-interface {v3}, Lu/i;->d()Lu/k0;

    move-result-object v14

    invoke-interface {v3}, Lu/i;->e()Ljava/lang/Object;

    move-result-object v18

    new-instance v0, LV/k;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v5}, LV/k;-><init>(ILjava/lang/Object;)V

    move-wide/from16 v19, p2

    move-wide/from16 v16, p2

    move-object/from16 v21, v0

    invoke-direct/range {v12 .. v21}, Lu/k;-><init>(Ljava/lang/Object;Lu/k0;Lu/r;JLjava/lang/Object;JLE3/a;)V

    invoke-interface {v8}, Lu3/e;->getContext()Lu3/g;

    move-result-object v0

    invoke-static {v0}, Lu/Z;->g(Lu3/g;)F

    move-result v0

    move-wide/from16 v1, p2

    move-object v4, v3

    move v3, v0

    move-object v0, v12

    invoke-static/range {v0 .. v6}, Lu/Z;->f(Lu/k;JFLu/i;Lu/m;LE3/l;)V

    move-object v12, v0

    iput-object v12, v7, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p4

    :goto_4
    move-object v1, v7

    :cond_6
    :goto_5
    :try_start_5
    iget-object v0, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v0, Lu/k;

    iget-object v0, v0, Lu/k;->i:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Lu3/e;->getContext()Lu3/g;

    move-result-object v0

    invoke-static {v0}, Lu/Z;->g(Lu3/g;)F

    move-result v0

    new-instance v5, Lu/W;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 p2, v0

    move-object/from16 p1, v1

    move-object/from16 p5, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p0, v5

    :try_start_6
    invoke-direct/range {p0 .. p5}, Lu/W;-><init>(Lkotlin/jvm/internal/z;FLu/i;Lu/m;LE3/l;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v2, p5

    :try_start_7
    iput-object v4, v8, Lu/Y;->d:Lu/m;

    iput-object v3, v8, Lu/Y;->e:Lu/i;

    iput-object v2, v8, Lu/Y;->f:LE3/l;

    iput-object v1, v8, Lu/Y;->g:Lkotlin/jvm/internal/z;

    iput v10, v8, Lu/Y;->i:I

    invoke-static {v3, v0, v8}, Lu/Z;->e(Lu/i;LE3/l;Lu/Y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    if-ne v0, v9, :cond_6

    :goto_6
    return-object v9

    :catch_4
    move-exception v0

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    goto :goto_7

    :cond_7
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :catch_5
    move-exception v0

    move-object/from16 v4, p0

    goto/16 :goto_2

    :goto_7
    iget-object v2, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v2, Lu/k;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lu/k;->i:Lb0/Q0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v1, Lu/k;

    if-eqz v1, :cond_9

    iget-wide v1, v1, Lu/k;->g:J

    iget-wide v5, v4, Lu/m;->g:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_9

    const/4 v1, 0x0

    iput-boolean v1, v4, Lu/m;->i:Z

    :cond_9
    throw v0
.end method

.method public static b(FLu/l;LE3/p;Lw3/i;I)Ljava/lang/Object;
    .locals 14

    and-int/lit8 v0, p4, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x7

    const/4 v0, 0x0

    invoke-static {v1, v1, v0, p1}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object p1

    :cond_0
    move-object v3, p1

    sget-object v4, Lu/q0;->a:Lu/l0;

    iget-object p1, v4, Lu/l0;->a:LE3/l;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/r;

    if-nez p0, :cond_1

    invoke-interface {p1, v5}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu/r;

    invoke-virtual {p0}, Lu/r;->c()Lu/r;

    move-result-object p0

    :cond_1
    move-object v7, p0

    new-instance v2, Lu/a0;

    invoke-direct/range {v2 .. v7}, Lu/a0;-><init>(Lu/l;Lu/k0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    new-instance v8, Lu/m;

    const/16 p0, 0x38

    invoke-direct {v8, v4, v5, v7, p0}, Lu/m;-><init>(Lu/k0;Ljava/lang/Object;Lu/r;I)V

    new-instance v12, Lu/U;

    move-object/from16 p0, p2

    invoke-direct {v12, p0}, Lu/U;-><init>(LE3/p;)V

    const-wide/high16 v10, -0x8000000000000000L

    move-object/from16 v13, p3

    move-object v9, v2

    invoke-static/range {v8 .. v13}, Lu/Z;->a(Lu/m;Lu/i;JLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static final c(Lu/m;Lu/w;ZLE3/l;Lw3/c;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lu/m;->f:Lu/r;

    iget-object v2, p0, Lu/m;->d:Lu/k0;

    new-instance v4, Lu/v;

    invoke-direct {v4, p1, v2, v0, v1}, Lu/v;-><init>(Lu/w;Lu/k0;Ljava/lang/Object;Lu/r;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lu/m;->g:J

    :goto_0
    move-object v3, p0

    move-wide v5, p1

    move-object v7, p3

    move-object v8, p4

    goto :goto_1

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0

    :goto_1
    invoke-static/range {v3 .. v8}, Lu/Z;->a(Lu/m;Lu/i;JLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static final d(Lu/m;Ljava/lang/Float;Lu/l;ZLE3/l;Lw3/c;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, Lu/m;->d:Lu/k0;

    iget-object v6, p0, Lu/m;->f:Lu/r;

    new-instance v1, Lu/a0;

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v6}, Lu/a0;-><init>(Lu/l;Lu/k0;Ljava/lang/Object;Ljava/lang/Object;Lu/r;)V

    move-object p1, v1

    if-eqz p3, :cond_0

    iget-wide p2, p0, Lu/m;->g:J

    goto :goto_0

    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    :goto_0
    invoke-static/range {p0 .. p5}, Lu/Z;->a(Lu/m;Lu/i;JLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static final e(Lu/i;LE3/l;Lu/Y;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, Lu/i;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p2}, Lu3/e;->getContext()Lu3/g;

    move-result-object p0

    sget-object v0, LS0/O0$a;->d:LS0/O0$a;

    invoke-interface {p0, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    check-cast p0, LS0/O0;

    if-nez p0, :cond_0

    invoke-interface {p2}, Lu3/e;->getContext()Lu3/g;

    move-result-object p0

    invoke-static {p0}, Lb0/r0;->a(Lu3/g;)Lb0/p0;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lb0/p0;->D(LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p2, Lu/G;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lu/G;-><init>(LE3/l;Lu3/e;)V

    invoke-interface {p0}, LS0/O0;->h()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, LV/r;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LV/r;-><init>(ILjava/lang/Object;)V

    invoke-interface {p2}, Lu3/e;->getContext()Lu3/g;

    move-result-object p1

    invoke-static {p1}, Lb0/r0;->a(Lu3/g;)Lb0/p0;

    move-result-object p1

    invoke-interface {p1, p0, p2}, Lb0/p0;->D(LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lu/k;JFLu/i;Lu/m;LE3/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lu/r;",
            ">(",
            "Lu/k<",
            "TT;TV;>;JF",
            "Lu/i<",
            "TT;TV;>;",
            "Lu/m<",
            "TT;TV;>;",
            "LE3/l<",
            "-",
            "Lu/k<",
            "TT;TV;>;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lu/i;->c()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lu/k;->c:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lu/k;->g:J

    invoke-interface {p4, v0, v1}, Lu/i;->b(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lu/k;->e:Lb0/Q0;

    invoke-virtual {p2, p1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lu/i;->f(J)Lu/r;

    move-result-object p1

    iput-object p1, p0, Lu/k;->f:Lu/r;

    invoke-interface {p4, v0, v1}, Lu/i;->g(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lu/k;->g:J

    iput-wide p1, p0, Lu/k;->h:J

    iget-object p1, p0, Lu/k;->i:Lb0/Q0;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, p5}, Lu/Z;->h(Lu/k;Lu/m;)V

    invoke-interface {p6, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final g(Lu3/g;)F
    .locals 1

    sget-object v0, Ls0/j$a;->d:Ls0/j$a;

    invoke-interface {p0, v0}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object p0

    check-cast p0, Ls0/j;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ls0/j;->E()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    return p0

    :cond_1
    const-string v0, "negative scale factor"

    invoke-static {v0}, Lu/M;->b(Ljava/lang/String;)V

    return p0
.end method

.method public static final h(Lu/k;Lu/m;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lu/r;",
            ">(",
            "Lu/k<",
            "TT;TV;>;",
            "Lu/m<",
            "TT;TV;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lu/k;->e:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v1, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v0, p1, Lu/m;->f:Lu/r;

    iget-object v1, p0, Lu/k;->f:Lu/r;

    invoke-virtual {v0}, Lu/r;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lu/r;->a(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lu/r;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lu/k;->h:J

    iput-wide v0, p1, Lu/m;->h:J

    iget-wide v0, p0, Lu/k;->g:J

    iput-wide v0, p1, Lu/m;->g:J

    iget-object p0, p0, Lu/k;->i:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, p1, Lu/m;->i:Z

    return-void
.end method
