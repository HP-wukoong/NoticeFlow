.class public final LB0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lz0/b;

    invoke-direct {v0}, Lz0/b;-><init>()V

    iput-object v0, p0, LB0/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LB0/a$b;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LB0/b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lz0/V;)V
    .locals 0

    iget-object p0, p0, LB0/b;->a:Ljava/lang/Object;

    check-cast p0, LB0/a$b;

    invoke-virtual {p0}, LB0/a$b;->a()Lz0/w;

    move-result-object p0

    invoke-interface {p0, p1}, Lz0/w;->h(Lz0/V;)V

    return-void
.end method

.method public b(FFFFI)V
    .locals 6

    iget-object p0, p0, LB0/b;->a:Ljava/lang/Object;

    check-cast p0, LB0/a$b;

    invoke-virtual {p0}, LB0/a$b;->a()Lz0/w;

    move-result-object v0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, Lz0/w;->k(FFFFI)V

    return-void
.end method

.method public c(FFFF)V
    .locals 8

    iget-object p0, p0, LB0/b;->a:Ljava/lang/Object;

    check-cast p0, LB0/a$b;

    invoke-virtual {p0}, LB0/a$b;->a()Lz0/w;

    move-result-object v0

    invoke-virtual {p0}, LB0/a$b;->d()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p3, p1

    sub-float/2addr v1, p3

    invoke-virtual {p0}, LB0/a$b;->d()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p3, v4

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p4, p2

    sub-float/2addr p3, p4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p4

    int-to-long v1, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v1, v3

    and-long/2addr p3, v6

    or-long/2addr p3, v1

    shr-long v1, p3, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    and-long v3, p3, v6

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    invoke-static {v1}, Lz0/O;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p3, p4}, LB0/a$b;->h(J)V

    invoke-interface {v0, p1, p2}, Lz0/w;->l(FF)V

    return-void
.end method

.method public d(FFJ)V
    .locals 4

    iget-object p0, p0, LB0/b;->a:Ljava/lang/Object;

    check-cast p0, LB0/a$b;

    invoke-virtual {p0}, LB0/a$b;->a()Lz0/w;

    move-result-object p0

    const/16 v0, 0x20

    shr-long v0, p3, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-interface {p0, v1, p4}, Lz0/w;->l(FF)V

    invoke-interface {p0, p1, p2}, Lz0/w;->b(FF)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    neg-float p2, p2

    invoke-interface {p0, p1, p2}, Lz0/w;->l(FF)V

    return-void
.end method

.method public e(FF)V
    .locals 0

    iget-object p0, p0, LB0/b;->a:Ljava/lang/Object;

    check-cast p0, LB0/a$b;

    invoke-virtual {p0}, LB0/a$b;->a()Lz0/w;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lz0/w;->l(FF)V

    return-void
.end method
