.class public final LW/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lc1/H0;I)Ln1/g;
    .locals 4

    iget-object v0, p0, Lc1/H0;->a:Lc1/G0;

    iget-object v1, p0, Lc1/H0;->b:Lc1/m;

    iget-object v2, v0, Lc1/G0;->a:Lc1/c;

    iget-object v2, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Lc1/m;->d(I)I

    move-result v2

    if-eqz p1, :cond_1

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v1, v3}, Lc1/m;->d(I)I

    move-result v3

    if-eq v2, v3, :cond_2

    :cond_1
    iget-object v0, v0, Lc1/G0;->a:Lc1/c;

    iget-object v0, v0, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Lc1/m;->d(I)I

    move-result v0

    if-eq v2, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lc1/H0;->a(I)Ln1/g;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lc1/H0;->h(I)Ln1/g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ly4/l;FFLE3/l;LE3/a;Lw3/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p5, Ly4/o;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Ly4/o;

    iget v1, v0, Ly4/o;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ly4/o;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ly4/o;

    invoke-direct {v0, p5}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p5, v0, Ly4/o;->j:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Ly4/o;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Ly4/o;->i:F

    iget p1, v0, Ly4/o;->h:F

    iget-object p2, v0, Ly4/o;->g:Lkotlin/jvm/internal/y;

    iget-object p3, v0, Ly4/o;->f:LE3/a;

    iget-object p4, v0, Ly4/o;->e:LE3/l;

    iget-object v2, v0, Ly4/o;->d:Ly4/l;

    :try_start_0
    invoke-static {p5}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, p3

    move p3, p0

    move-object p0, v2

    move-object v2, v0

    move-object v0, v8

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p5}, Lp3/o;->b(Ljava/lang/Object;)V

    float-to-double v4, p1

    iput-wide v4, p0, Ly4/l;->c:D

    iput-wide v4, p0, Ly4/l;->e:D

    const/4 p5, 0x0

    float-to-double v4, p5

    iput-wide v4, p0, Ly4/l;->d:D

    float-to-double v4, p2

    iput-wide v4, p0, Ly4/l;->b:D

    iput-wide v4, p0, Ly4/l;->f:D

    new-instance p5, Ly4/m;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v4, v2

    const-wide v6, 0x40b3880000000000L    # 5000.0

    cmpl-double v2, v4, v6

    if-lez v2, :cond_3

    const v2, 0x3f0ccccd    # 0.55f

    goto :goto_1

    :cond_3
    const v2, 0x3ecccccd    # 0.4f

    :goto_1
    invoke-direct {p5, v2}, Ly4/m;-><init>(F)V

    iput-object p5, p0, Ly4/l;->a:Ly4/m;

    new-instance p5, Lkotlin/jvm/internal/y;

    invoke-direct {p5}, Lkotlin/jvm/internal/y;-><init>()V

    const-wide/16 v4, -0x1

    iput-wide v4, p5, Lkotlin/jvm/internal/y;->d:J

    const/4 v2, 0x0

    move-object v8, p3

    move p3, p2

    move-object p2, p5

    move-object p5, p4

    move-object p4, v8

    :goto_2
    if-nez v2, :cond_5

    :try_start_1
    invoke-interface {v0}, Lu3/e;->getContext()Lu3/g;

    move-result-object v2

    invoke-static {v2}, LP3/p0;->g(Lu3/g;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ly4/n;

    invoke-direct {v2, p2, p0, p4}, Ly4/n;-><init>(Lkotlin/jvm/internal/y;Ly4/l;LE3/l;)V

    iput-object p0, v0, Ly4/o;->d:Ly4/l;

    iput-object p4, v0, Ly4/o;->e:LE3/l;

    iput-object p5, v0, Ly4/o;->f:LE3/a;

    iput-object p2, v0, Ly4/o;->g:Lkotlin/jvm/internal/y;

    iput p1, v0, Ly4/o;->h:F

    iput p3, v0, Ly4/o;->i:F

    iput v3, v0, Ly4/o;->k:I

    invoke-interface {v0}, Lu3/e;->getContext()Lu3/g;

    move-result-object v4

    invoke-static {v4}, Lb0/r0;->a(Lu3/g;)Lb0/p0;

    move-result-object v4

    invoke-interface {v4, v2, v0}, Lb0/p0;->D(LE3/l;Lu3/e;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, v0

    move-object v0, p5

    move-object p5, v2

    move-object v2, v8

    :goto_3
    :try_start_2
    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v8, v2

    move v2, p5

    move-object p5, v0

    move-object v0, v8

    goto :goto_2

    :catchall_1
    move-exception p0

    move-object p3, v0

    goto :goto_5

    :goto_4
    move-object p3, p5

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_4

    :goto_5
    invoke-interface {p3}, LE3/a;->invoke()Ljava/lang/Object;

    throw p0

    :cond_5
    invoke-interface {p5}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public static final c(Ljava/lang/Throwable;LE3/a;)Z
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ly3/b;->a:LA3/a;

    invoke-virtual {v0, p0}, Lz3/a;->b(Ljava/lang/Throwable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    instance-of v4, v4, Lr0/j;

    if-eqz v4, :cond_0

    return v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-interface {p1}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr0/a;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lr0/a;->a:Ljava/util/List;

    iget-boolean v1, p1, Lr0/a;->b:Z

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_4

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr0/d;

    iget-object v4, v4, Lr0/d;->b:Lr0/s;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_2
    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_5

    new-instance v0, Lr0/j;

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lr0/j;-><init>(Lr0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    move-object v0, p1

    :goto_4
    if-eqz v0, :cond_6

    invoke-static {p0, v0}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_6
    return v2
.end method
