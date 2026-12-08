.class public final synthetic LL/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LL/y0;

.field public final synthetic e:Lh1/D;

.field public final synthetic f:Lh1/w;


# direct methods
.method public synthetic constructor <init>(LL/y0;Lh1/D;Lh1/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/B;->d:LL/y0;

    iput-object p2, p0, LL/B;->e:Lh1/D;

    iput-object p3, p0, LL/B;->f:Lh1/w;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LL/B;->e:Lh1/D;

    iget-wide v0, v0, Lh1/D;->b:J

    check-cast p1, LB0/e;

    iget-object v2, p0, LL/B;->d:LL/y0;

    invoke-virtual {v2}, LL/y0;->d()LL/v1;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object p1

    invoke-virtual {p1}, LB0/a$b;->a()Lz0/w;

    move-result-object v5

    iget-object p1, v2, LL/y0;->A:Lb0/Q0;

    invoke-virtual {p1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc1/J0;

    iget-wide v6, p1, Lc1/J0;->a:J

    iget-object p1, v2, LL/y0;->B:Lb0/Q0;

    invoke-virtual {p1}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc1/J0;

    iget-wide v8, p1, Lc1/J0;->a:J

    iget-object p1, v3, LL/v1;->a:Lc1/H0;

    iget-object v4, p1, Lc1/H0;->b:Lc1/m;

    iget-object v3, p1, Lc1/H0;->a:Lc1/G0;

    iget-object v10, v2, LL/y0;->y:Lz0/i;

    iget-wide v11, v2, LL/y0;->z:J

    invoke-static {v6, v7}, Lc1/J0;->c(J)Z

    move-result v2

    iget-object p0, p0, LL/B;->f:Lh1/w;

    if-nez v2, :cond_0

    invoke-virtual {v10, v11, v12}, Lz0/i;->d(J)V

    invoke-static {v6, v7}, Lc1/J0;->f(J)I

    move-result v0

    invoke-interface {p0, v0}, Lh1/w;->b(I)I

    move-result v0

    invoke-static {v6, v7}, Lc1/J0;->e(J)I

    move-result v1

    invoke-interface {p0, v1}, Lh1/w;->b(I)I

    move-result p0

    if-eq v0, p0, :cond_4

    invoke-virtual {p1, v0, p0}, Lc1/H0;->i(II)Lz0/k;

    move-result-object p0

    invoke-interface {v5, p0, v10}, Lz0/w;->d(Lz0/V;Lz0/U;)V

    goto :goto_1

    :cond_0
    invoke-static {v8, v9}, Lc1/J0;->c(J)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v0, v3, Lc1/G0;->b:Lc1/K0;

    invoke-virtual {v0}, Lc1/K0;->b()J

    move-result-wide v0

    new-instance v2, Lz0/x;

    invoke-direct {v2, v0, v1}, Lz0/x;-><init>(J)V

    const-wide/16 v6, 0x10

    cmp-long v0, v0, v6

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    if-eqz v2, :cond_2

    iget-wide v0, v2, Lz0/x;->a:J

    goto :goto_0

    :cond_2
    sget-wide v0, Lz0/x;->b:J

    :goto_0
    invoke-static {v0, v1}, Lz0/x;->d(J)F

    move-result v2

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v6

    invoke-static {v2, v0, v1}, Lz0/x;->b(FJ)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Lz0/i;->d(J)V

    invoke-static {v8, v9}, Lc1/J0;->f(J)I

    move-result v0

    invoke-interface {p0, v0}, Lh1/w;->b(I)I

    move-result v0

    invoke-static {v8, v9}, Lc1/J0;->e(J)I

    move-result v1

    invoke-interface {p0, v1}, Lh1/w;->b(I)I

    move-result p0

    if-eq v0, p0, :cond_4

    invoke-virtual {p1, v0, p0}, Lc1/H0;->i(II)Lz0/k;

    move-result-object p0

    invoke-interface {v5, p0, v10}, Lz0/w;->d(Lz0/V;Lz0/U;)V

    goto :goto_1

    :cond_3
    invoke-static {v0, v1}, Lc1/J0;->c(J)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v10, v11, v12}, Lz0/i;->d(J)V

    invoke-static {v0, v1}, Lc1/J0;->f(J)I

    move-result v2

    invoke-interface {p0, v2}, Lh1/w;->b(I)I

    move-result v2

    invoke-static {v0, v1}, Lc1/J0;->e(J)I

    move-result v0

    invoke-interface {p0, v0}, Lh1/w;->b(I)I

    move-result p0

    if-eq v2, p0, :cond_4

    invoke-virtual {p1, v2, p0}, Lc1/H0;->i(II)Lz0/k;

    move-result-object p0

    invoke-interface {v5, p0, v10}, Lz0/w;->d(Lz0/V;Lz0/U;)V

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lc1/H0;->d()Z

    move-result p0

    if-eqz p0, :cond_6

    iget p0, v3, Lc1/G0;->f:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 p0, 0x1

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p0, 0x0

    :goto_3
    if-eqz p0, :cond_7

    iget-wide v0, p1, Lc1/H0;->c:J

    const/16 p1, 0x20

    shr-long v6, v0, p1

    long-to-int v2, v6

    int-to-float v2, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v0, v1, p1

    and-long/2addr v6, v8

    or-long/2addr v0, v6

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v0, v1}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object p1

    invoke-interface {v5}, Lz0/w;->p()V

    invoke-interface {v5, p1}, Lz0/w;->f(Ly0/c;)V

    :cond_7
    iget-object p1, v3, Lc1/G0;->b:Lc1/K0;

    iget-object p1, p1, Lc1/K0;->a:Lc1/A0;

    iget-object v0, p1, Lc1/A0;->m:Ln1/i;

    iget-object v1, p1, Lc1/A0;->a:Ln1/l;

    if-nez v0, :cond_8

    sget-object v0, Ln1/i;->b:Ln1/i;

    :cond_8
    move-object v9, v0

    iget-object v0, p1, Lc1/A0;->n:Lz0/c0;

    if-nez v0, :cond_9

    sget-object v0, Lz0/c0;->d:Lz0/c0;

    :cond_9
    move-object v8, v0

    iget-object p1, p1, Lc1/A0;->p:LB0/f;

    if-nez p1, :cond_a

    sget-object p1, LB0/h;->a:LB0/h;

    :cond_a
    move-object v10, p1

    :try_start_0
    invoke-interface {v1}, Ln1/l;->e()Lz0/u;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Ln1/l$a;->a:Ln1/l$a;

    if-eqz v6, :cond_c

    if-eq v1, p1, :cond_b

    :try_start_1
    invoke-interface {v1}, Ln1/l;->b()F

    move-result p1

    :goto_4
    move v7, p1

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_9

    :cond_b
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_4

    :goto_5
    invoke-static/range {v4 .. v10}, Lc1/m;->j(Lc1/m;Lz0/w;Lz0/u;FLz0/c0;Ln1/i;LB0/f;)V

    goto :goto_8

    :cond_c
    if-eq v1, p1, :cond_d

    invoke-interface {v1}, Ln1/l;->a()J

    move-result-wide v0

    :goto_6
    move-wide v6, v0

    goto :goto_7

    :cond_d
    sget-wide v0, Lz0/x;->b:J

    goto :goto_6

    :goto_7
    invoke-static/range {v4 .. v10}, Lc1/m;->i(Lc1/m;Lz0/w;JLz0/c0;Ln1/i;LB0/f;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    if-eqz p0, :cond_f

    invoke-interface {v5}, Lz0/w;->o()V

    goto :goto_a

    :goto_9
    if-eqz p0, :cond_e

    invoke-interface {v5}, Lz0/w;->o()V

    :cond_e
    throw p1

    :cond_f
    :goto_a
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
