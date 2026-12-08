.class public final synthetic LW/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:LW/C0;

.field public final synthetic e:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(LW/C0;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/M0;->d:LW/C0;

    iput-object p2, p0, LW/M0;->e:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LW/M0;->e:Lb0/C0;

    invoke-interface {v0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/m;

    iget-wide v0, v0, Lo1/m;->a:J

    iget-object p0, p0, LW/M0;->d:LW/C0;

    invoke-virtual {p0}, LW/C0;->i()Ly0/b;

    move-result-object v2

    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v2, :cond_7

    iget-wide v5, v2, Ly0/b;->a:J

    invoke-virtual {p0}, LW/C0;->m()Lc1/c;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v2, p0, LW/C0;->r:Lb0/Q0;

    invoke-virtual {v2}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL/d0;

    const/4 v7, -0x1

    if-nez v2, :cond_1

    move v2, v7

    goto :goto_0

    :cond_1
    sget-object v8, LW/G0$c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    :goto_0
    if-eq v2, v7, :cond_7

    const/4 v7, 0x1

    const-wide v8, 0xffffffffL

    const/4 v10, 0x2

    const/16 v11, 0x20

    if-eq v2, v7, :cond_3

    if-eq v2, v10, :cond_3

    const/4 v7, 0x3

    if-ne v2, v7, :cond_2

    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v2

    iget-wide v12, v2, Lh1/D;->b:J

    sget v2, Lc1/J0;->c:I

    and-long/2addr v12, v8

    :goto_1
    long-to-int v2, v12

    goto :goto_2

    :cond_2
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p0}, LW/C0;->n()Lh1/D;

    move-result-object v2

    iget-wide v12, v2, Lh1/D;->b:J

    sget v2, Lc1/J0;->c:I

    shr-long/2addr v12, v11

    goto :goto_1

    :goto_2
    iget-object v7, p0, LW/C0;->d:LL/y0;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, LL/y0;->d()LL/v1;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    iget-object v12, p0, LW/C0;->d:LL/y0;

    if-eqz v12, :cond_7

    iget-object v12, v12, LL/y0;->a:LL/H0;

    iget-object v12, v12, LL/H0;->a:Lc1/c;

    if-nez v12, :cond_5

    goto :goto_3

    :cond_5
    iget-object p0, p0, LW/C0;->b:Lh1/w;

    invoke-interface {p0, v2}, Lh1/w;->b(I)I

    move-result p0

    iget-object v2, v12, Lc1/c;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v12, 0x0

    invoke-static {p0, v12, v2}, LJ3/h;->e(III)I

    move-result p0

    invoke-virtual {v7, v5, v6}, LL/v1;->d(J)J

    move-result-wide v5

    shr-long/2addr v5, v11

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v5, v7, LL/v1;->a:Lc1/H0;

    iget-object v6, v5, Lc1/H0;->b:Lc1/m;

    invoke-virtual {v6, p0}, Lc1/m;->d(I)I

    move-result p0

    invoke-virtual {v5, p0}, Lc1/H0;->e(I)F

    move-result v7

    invoke-virtual {v5, p0}, Lc1/H0;->f(I)F

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v2, v12, v5}, LJ3/h;->d(FFF)F

    move-result v5

    const-wide/16 v12, 0x0

    invoke-static {v0, v1, v12, v13}, Lo1/m;->b(JJ)Z

    move-result v7

    if-nez v7, :cond_6

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    shr-long/2addr v0, v11

    long-to-int v0, v0

    div-int/2addr v0, v10

    int-to-float v0, v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v6, p0}, Lc1/m;->f(I)F

    move-result v0

    invoke-virtual {v6, p0}, Lc1/m;->b(I)F

    move-result p0

    sub-float/2addr p0, v0

    int-to-float v1, v10

    div-float/2addr p0, v1

    add-float/2addr p0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long/2addr v0, v11

    and-long/2addr v2, v8

    or-long v3, v0, v2

    :cond_7
    :goto_3
    new-instance p0, Ly0/b;

    invoke-direct {p0, v3, v4}, Ly0/b;-><init>(J)V

    return-object p0
.end method
