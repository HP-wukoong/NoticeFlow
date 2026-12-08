.class public abstract LD0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public d:Lz0/i;

.field public e:Z

.field public f:Lz0/y;

.field public g:F

.field public h:Lo1/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LD0/c;->g:F

    sget-object v0, Lo1/n;->d:Lo1/n;

    iput-object v0, p0, LD0/c;->h:Lo1/n;

    return-void
.end method


# virtual methods
.method public a(F)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public c(Lz0/y;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public e(Lo1/n;)V
    .locals 0

    return-void
.end method

.method public final g(LB0/e;JFLz0/y;)V
    .locals 8

    iget v0, p0, LD0/c;->g:F

    cmpg-float v0, v0, p4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p4}, LD0/c;->a(F)Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-nez v0, :cond_2

    iget-object v0, p0, LD0/c;->d:Lz0/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p4}, Lz0/i;->e(F)V

    :cond_1
    iput-boolean v2, p0, LD0/c;->e:Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LD0/c;->d:Lz0/i;

    if-nez v0, :cond_3

    new-instance v0, Lz0/i;

    invoke-direct {v0}, Lz0/i;-><init>()V

    iput-object v0, p0, LD0/c;->d:Lz0/i;

    :cond_3
    invoke-virtual {v0, p4}, Lz0/i;->e(F)V

    iput-boolean v1, p0, LD0/c;->e:Z

    :cond_4
    :goto_0
    iput p4, p0, LD0/c;->g:F

    :goto_1
    iget-object v0, p0, LD0/c;->f:Lz0/y;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p5}, LD0/c;->c(Lz0/y;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez p5, :cond_6

    iget-object v0, p0, LD0/c;->d:Lz0/i;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lz0/i;->k(Lz0/y;)V

    :cond_5
    iput-boolean v2, p0, LD0/c;->e:Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, LD0/c;->d:Lz0/i;

    if-nez v0, :cond_7

    new-instance v0, Lz0/i;

    invoke-direct {v0}, Lz0/i;-><init>()V

    iput-object v0, p0, LD0/c;->d:Lz0/i;

    :cond_7
    invoke-virtual {v0, p5}, Lz0/i;->k(Lz0/y;)V

    iput-boolean v1, p0, LD0/c;->e:Z

    :cond_8
    :goto_2
    iput-object p5, p0, LD0/c;->f:Lz0/y;

    :cond_9
    invoke-interface {p1}, LB0/e;->getLayoutDirection()Lo1/n;

    move-result-object p5

    iget-object v0, p0, LD0/c;->h:Lo1/n;

    if-eq v0, p5, :cond_a

    invoke-virtual {p0, p5}, LD0/c;->e(Lo1/n;)V

    iput-object p5, p0, LD0/c;->h:Lo1/n;

    :cond_a
    invoke-interface {p1}, LB0/e;->a()J

    move-result-wide v0

    const/16 p5, 0x20

    shr-long/2addr v0, p5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p2, p5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v0, v2

    invoke-interface {p1}, LB0/e;->a()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr v2, p3

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object p3

    iget-object p3, p3, LB0/a$b;->a:LB0/b;

    const/4 v3, 0x0

    invoke-virtual {p3, v3, v3, v0, v2}, LB0/b;->c(FFFF)V

    cmpl-float p3, p4, v3

    const/high16 p4, -0x80000000

    if-lez p3, :cond_d

    :try_start_0
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_d

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v3

    if-lez p3, :cond_d

    iget-boolean p3, p0, LD0/c;->e:Z

    if-eqz p3, :cond_c

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v6, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v6, p5

    and-long/2addr p2, v4

    or-long/2addr p2, v6

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p2, p3}, Ly0/d;->a(JJ)Ly0/c;

    move-result-object p2

    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object p3

    invoke-virtual {p3}, LB0/a$b;->a()Lz0/w;

    move-result-object p3

    iget-object p5, p0, LD0/c;->d:Lz0/i;

    if-nez p5, :cond_b

    new-instance p5, Lz0/i;

    invoke-direct {p5}, Lz0/i;-><init>()V

    iput-object p5, p0, LD0/c;->d:Lz0/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :try_start_1
    invoke-interface {p3, p2, p5}, Lz0/w;->c(Ly0/c;Lz0/U;)V

    invoke-virtual {p0, p1}, LD0/c;->i(LB0/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p3}, Lz0/w;->o()V

    goto :goto_4

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-interface {p3}, Lz0/w;->o()V

    throw p0

    :cond_c
    invoke-virtual {p0, p1}, LD0/c;->i(LB0/e;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :goto_3
    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object p1

    iget-object p1, p1, LB0/a$b;->a:LB0/b;

    neg-float p2, v0

    neg-float p3, v2

    invoke-virtual {p1, p4, p4, p2, p3}, LB0/b;->c(FFFF)V

    throw p0

    :cond_d
    :goto_4
    invoke-interface {p1}, LB0/e;->p0()LB0/a$b;

    move-result-object p0

    iget-object p0, p0, LB0/a$b;->a:LB0/b;

    neg-float p1, v0

    neg-float p2, v2

    invoke-virtual {p0, p4, p4, p1, p2}, LB0/b;->c(FFFF)V

    return-void
.end method

.method public abstract h()J
.end method

.method public abstract i(LB0/e;)V
.end method
