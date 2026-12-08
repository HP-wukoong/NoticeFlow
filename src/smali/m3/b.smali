.class public final synthetic Lm3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:LB0/e;

.field public final synthetic e:J

.field public final synthetic f:Lm3/D;

.field public final synthetic g:Lz0/u;


# direct methods
.method public synthetic constructor <init>(LB0/e;JLm3/D;Lz0/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm3/b;->d:LB0/e;

    iput-wide p2, p0, Lm3/b;->e:J

    iput-object p4, p0, Lm3/b;->f:Lm3/D;

    iput-object p5, p0, Lm3/b;->g:Lz0/u;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LC0/d;

    const-string v0, "layer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LC0/d;->h(I)V

    iget-object v0, p0, Lm3/b;->d:LB0/e;

    invoke-interface {v0}, LB0/e;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, LG/I;->d(J)J

    move-result-wide v1

    new-instance v3, LS2/f;

    const/4 v4, 0x2

    iget-object v5, p0, Lm3/b;->f:Lm3/D;

    iget-object v6, p0, Lm3/b;->g:Lz0/u;

    invoke-direct {v3, v4, v5, v6}, LS2/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1, v2, p1, v3}, LB0/e;->U0(JLC0/d;LE3/l;)V

    iget-wide v1, p0, Lm3/b;->e:J

    const-wide v3, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v5, v1, v3

    xor-long/2addr v3, v5

    const-wide v5, 0x100000001L

    sub-long/2addr v3, v5

    const-wide v5, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-nez p0, :cond_0

    invoke-static {v1, v2, v5, v6}, Ly0/b;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_0

    const/16 p0, 0x20

    shr-long v3, v1, p0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v0}, LB0/e;->p0()LB0/a$b;

    move-result-object v2

    iget-object v2, v2, LB0/a$b;->a:LB0/b;

    invoke-virtual {v2, p0, v1}, LB0/b;->e(FF)V

    :try_start_0
    invoke-static {v0, p1}, LC0/e;->a(LB0/e;LC0/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, LB0/e;->p0()LB0/a$b;

    move-result-object p1

    iget-object p1, p1, LB0/a$b;->a:LB0/b;

    neg-float p0, p0

    neg-float v0, v1

    invoke-virtual {p1, p0, v0}, LB0/b;->e(FF)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-interface {v0}, LB0/e;->p0()LB0/a$b;

    move-result-object v0

    iget-object v0, v0, LB0/a$b;->a:LB0/b;

    neg-float p0, p0

    neg-float v1, v1

    invoke-virtual {v0, p0, v1}, LB0/b;->e(FF)V

    throw p1

    :cond_0
    invoke-static {v0, p1}, LC0/e;->a(LB0/e;LC0/d;)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
