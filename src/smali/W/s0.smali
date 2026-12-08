.class public final LW/s0;
.super LW/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LW/k<",
        "LW/s0;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lh1/D;

.field public final i:LL/v1;


# direct methods
.method public constructor <init>(Lh1/D;Lh1/w;LL/v1;LW/U0;)V
    .locals 7

    iget-object v1, p1, Lh1/D;->a:Lc1/c;

    iget-wide v2, p1, Lh1/D;->b:J

    if-eqz p3, :cond_0

    iget-object v0, p3, LL/v1;->a:Lc1/H0;

    :goto_0
    move-object v5, p2

    move-object v6, p4

    move-object v4, v0

    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v6}, LW/k;-><init>(Lc1/c;JLc1/H0;Lh1/w;LW/U0;)V

    iput-object p1, v0, LW/s0;->h:Lh1/D;

    iput-object p3, v0, LW/s0;->i:LL/v1;

    return-void
.end method


# virtual methods
.method public final q(LE3/l;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "-",
            "LW/s0;",
            "+",
            "Lh1/j;",
            ">;)",
            "Ljava/util/List<",
            "Lh1/j;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, LW/k;->f:J

    invoke-static {v0, v1}, Lc1/J0;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1/j;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lq3/o;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p1, Lh1/b;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lh1/b;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lh1/C;

    iget-wide v2, p0, LW/k;->f:J

    invoke-static {v2, v3}, Lc1/J0;->f(J)I

    move-result v2

    iget-wide v3, p0, LW/k;->f:J

    invoke-static {v3, v4}, Lc1/J0;->f(J)I

    move-result p0

    invoke-direct {v0, v2, p0}, Lh1/C;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [Lh1/j;

    aput-object p1, p0, v1

    const/4 p1, 0x1

    aput-object v0, p0, p1

    invoke-static {p0}, Lq3/o;->g([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final r(LL/v1;I)I
    .locals 8

    iget-object v0, p1, LL/v1;->b:LP0/z;

    iget-object v1, p1, LL/v1;->a:Lc1/H0;

    if-eqz v0, :cond_1

    iget-object p1, p1, LL/v1;->c:LP0/z;

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2}, LP0/z;->C(LP0/z;Z)Ly0/c;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Ly0/c;->e:Ly0/c;

    :cond_2
    iget-object v0, p0, LW/s0;->h:Lh1/D;

    iget-wide v2, v0, Lh1/D;->b:J

    sget v0, Lc1/J0;->c:I

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    iget-object p0, p0, LW/k;->d:Lh1/w;

    invoke-interface {p0, v0}, Lh1/w;->b(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lc1/H0;->c(I)Ly0/c;

    move-result-object v0

    iget v2, v0, Ly0/c;->a:F

    iget v0, v0, Ly0/c;->b:F

    invoke-virtual {p1}, Ly0/c;->c()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int p1, v6

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    int-to-float p2, p2

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    and-long/2addr p1, v4

    or-long/2addr p1, v2

    iget-object v0, v1, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v0, p1, p2}, Lc1/m;->g(J)I

    move-result p1

    invoke-interface {p0, p1}, Lh1/w;->a(I)I

    move-result p0

    return p0
.end method
