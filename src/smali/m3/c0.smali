.class public final Lm3/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/a;


# instance fields
.field public final a:Lm3/l;


# direct methods
.method public constructor <init>(Lm3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/c0;->a:Lm3/l;

    return-void
.end method


# virtual methods
.method public final a(LR0/H;)V
    .locals 10

    sget-object v0, Lm3/n;->a:Ljava/lang/Object;

    iget-object v3, p0, Lm3/c0;->a:Lm3/l;

    iget-object v0, v3, Lm3/l;->I:Lm3/D;

    invoke-virtual {v0}, Lm3/D;->a()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    iget-object v0, v3, Lm3/l;->w:Lm3/A;

    iget-object v0, v0, Lm3/A;->e:Lm3/D;

    invoke-virtual {v0}, Lm3/D;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-nez v0, :cond_2

    iget-object v0, v3, Lm3/l;->v:Lm3/A;

    iget-object v0, v0, Lm3/A;->e:Lm3/D;

    :cond_2
    invoke-virtual {v0}, Lm3/D;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v2

    :goto_2
    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v0, :cond_9

    invoke-static {v3}, Lm3/n;->h(Lm3/l;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm3/D;

    if-eqz v0, :cond_8

    iget-object v4, v0, Lm3/D;->c:Lz0/u;

    invoke-static {v3}, Lm3/n;->f(Lm3/l;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    int-to-float v5, v5

    :goto_3
    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    sget v5, Lm3/i;->a:F

    :goto_4
    iget-wide v6, v0, Lm3/D;->a:J

    const/4 v8, 0x1

    int-to-float v8, v8

    const/16 v9, 0x48

    int-to-float v9, v9

    div-float/2addr v5, v9

    add-float/2addr v5, v8

    invoke-static {v6, v7}, Lz0/x;->d(J)F

    move-result v8

    mul-float/2addr v8, v5

    cmpl-float v5, v8, v1

    if-lez v5, :cond_7

    move v8, v1

    :cond_7
    invoke-static {v8, v6, v7}, Lz0/x;->b(FJ)J

    move-result-wide v5

    iget v0, v0, Lm3/D;->b:I

    new-instance v7, Lm3/D;

    invoke-direct {v7, v5, v6, v0, v4}, Lm3/D;-><init>(JILz0/u;)V

    move-object v0, v7

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    if-nez v0, :cond_9

    return-void

    :cond_9
    iget v4, v3, Lm3/l;->J:F

    cmpg-float v1, v4, v1

    if-gez v1, :cond_a

    sget-object v1, LS0/z0;->g:Lb0/N1;

    invoke-static {v3, v1}, LR0/i;->a(LR0/h;Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/G;

    invoke-interface {v1}, Lz0/G;->b()LC0/d;

    move-result-object v2

    :try_start_0
    const-string v3, "layer"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LC0/d;->f(F)V

    new-instance v3, Lm3/b0;

    invoke-direct {v3, v0, p0}, Lm3/b0;-><init>(Lm3/D;Lm3/c0;)V

    invoke-static {p1, v2, v3}, LB0/e;->j1(LR0/H;LC0/d;LE3/l;)V

    invoke-static {p1, v2}, LC0/e;->a(LB0/e;LC0/d;)V

    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, Lz0/G;->a(LC0/d;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {v1, v2}, Lz0/G;->a(LC0/d;)V

    throw p0

    :cond_a
    iget-object p0, v3, Lm3/l;->F:Lz0/P;

    if-nez p0, :cond_c

    iget-object p0, v3, Lm3/l;->K:Lm3/t$c;

    if-eqz p0, :cond_b

    invoke-static {p0}, Lm3/f;->a(Lm3/t;)Lz0/b0;

    move-result-object v2

    :cond_b
    move-object v8, v2

    goto :goto_6

    :cond_c
    move-object v8, p0

    :goto_6
    const-wide/16 v4, 0x0

    invoke-virtual {p1}, LR0/H;->a()J

    move-result-wide v6

    move-object v1, p1

    move-object v2, v0

    invoke-static/range {v1 .. v8}, Lm3/e;->c(LB0/e;Lm3/D;LR0/h;JJLz0/u;)V

    return-void
.end method
