.class public abstract Lx/W0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv/O;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv/O;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lv/O;-><init>(I)V

    sput-object v0, Lx/W0;->a:Lv/O;

    return-void
.end method

.method public static final a(LA0/v;LJ0/b;Lx/n0;LJ0/a;LD2/e;J)V
    .locals 13

    move-object/from16 v1, p4

    iget-object v2, v1, LD2/e;->j:Ljava/lang/Object;

    check-cast v2, Lq/B;

    iget-wide v3, p1, LJ0/b;->c:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-wide v6, p1, LJ0/b;->c:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {p1}, Lx/W0;->e(LJ0/b;)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    iput v7, v1, LD2/e;->i:I

    invoke-virtual {v2}, Lq/B;->d()V

    :cond_0
    invoke-static {p1}, Lx/W0;->b(LJ0/b;)Z

    move-result v6

    const/4 v10, 0x0

    if-nez v6, :cond_5

    invoke-static {p1}, Lx/W0;->e(LJ0/b;)Z

    move-result v6

    if-nez v6, :cond_5

    iget v3, v2, Lq/B;->b:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_1

    iget v3, v1, LD2/e;->i:I

    add-int/lit8 v6, v3, 0x1

    iput v6, v1, LD2/e;->i:I

    invoke-virtual {v2, v3, p1}, Lq/B;->n(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, p1}, Lq/B;->a(Ljava/lang/Object;)V

    :goto_0
    iget v3, v1, LD2/e;->i:I

    if-ne v3, v4, :cond_2

    iput v7, v1, LD2/e;->i:I

    :cond_2
    iget-object v1, v2, Lq/B;->a:[Ljava/lang/Object;

    iget v3, v2, Lq/B;->b:I

    move v4, v7

    move v6, v10

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v11, v1, v4

    check-cast v11, LJ0/b;

    iget-wide v11, v11, LJ0/b;->c:J

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v6, v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget v1, v2, Lq/B;->b:I

    int-to-float v3, v1

    div-float v3, v6, v3

    iget-object v4, v2, Lq/B;->a:[Ljava/lang/Object;

    move v6, v10

    :goto_2
    if-ge v7, v1, :cond_4

    aget-object v11, v4, v7

    check-cast v11, LJ0/b;

    iget-wide v11, v11, LJ0/b;->c:J

    and-long/2addr v11, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    add-float/2addr v6, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    iget v1, v2, Lq/B;->b:I

    int-to-float v1, v1

    div-float v4, v6, v1

    :cond_5
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr v1, v5

    and-long/2addr v3, v8

    or-long/2addr v1, v3

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v3, p3

    iget v3, v3, LJ0/a;->a:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_3

    :cond_7
    const/4 v4, 0x2

    if-ne v3, v4, :cond_9

    and-long/2addr v1, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_3
    sget-object v2, Lx/n0;->j:Lx/n0;

    if-ne p2, v2, :cond_8

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v5

    and-long/2addr v2, v8

    or-long v1, v0, v2

    goto :goto_4

    :cond_8
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v5

    and-long/2addr v0, v8

    or-long v1, v2, v0

    :cond_9
    :goto_4
    iget-wide v3, p1, LJ0/b;->b:J

    move-wide/from16 v5, p5

    invoke-static {v1, v2, v5, v6}, Lz0/b;->e(JJ)J

    move-result-wide v0

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, LN0/b;

    invoke-virtual {p0, v3, v4, v0, v1}, LN0/b;->a(JJ)V

    return-void
.end method

.method public static final b(LJ0/b;)Z
    .locals 1

    iget-boolean v0, p0, LJ0/b;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, LJ0/b;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(LM0/K;LM0/o;Lx3/a;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lx/S;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx/S;

    iget v1, v0, Lx/S;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx/S;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx/S;

    invoke-direct {v0, p2}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p2, v0, Lx/S;->k:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, Lx/S;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lx/S;->j:LM0/o;

    iget-object p1, v0, Lx/S;->i:LM0/K;

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, LM0/K;->n:LM0/L;

    iget-object p2, p2, LM0/L;->A:LM0/n;

    iget-object p2, p2, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM0/w;

    iget-boolean v6, v6, LM0/w;->d:Z

    if-eqz v6, :cond_5

    :goto_2
    iput-object p0, v0, Lx/S;->i:LM0/K;

    iput-object p1, v0, Lx/S;->j:LM0/o;

    iput v4, v0, Lx/S;->l:I

    invoke-virtual {p0, p1, v0}, LM0/K;->b(LM0/o;Lx3/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    check-cast p2, LM0/n;

    iget-object p2, p2, LM0/n;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v3

    :goto_4
    if-ge v5, v2, :cond_6

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM0/w;

    iget-boolean v6, v6, LM0/w;->d:Z

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static final d(LM0/A;LE3/e;Lv3/c;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Lv3/c;->getContext()Lv3/h;

    move-result-object v0

    new-instance v1, LJ/Z;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, LJ/Z;-><init>(Lv3/h;LE3/e;Lv3/c;)V

    check-cast p0, LM0/L;

    invoke-virtual {p0, v1, p2}, LM0/L;->n1(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public static final e(LJ0/b;)Z
    .locals 1

    iget-boolean v0, p0, LJ0/b;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, LJ0/b;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(LJ0/b;Lx/n0;LJ0/a;Z)J
    .locals 8

    iget-wide v0, p0, LJ0/b;->g:J

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    iget v2, p2, LJ0/a;->a:I

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1

    shr-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    if-ne v2, v6, :cond_3

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_0
    sget-object v1, Lx/n0;->j:Lx/n0;

    const/4 v2, 0x0

    if-ne p1, v1, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v0, v5

    :goto_1
    and-long v2, v6, v3

    or-long/2addr v0, v2

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v0, v1, v5

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {p0, p1, p2}, Lx/W0;->g(LJ0/b;Lx/n0;LJ0/a;)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, Lz0/b;->d(JJ)J

    move-result-wide p1

    if-nez p3, :cond_4

    iget-boolean p0, p0, LJ0/b;->i:Z

    if-eqz p0, :cond_4

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_4
    return-wide p1
.end method

.method public static final g(LJ0/b;Lx/n0;LJ0/a;)J
    .locals 5

    if-nez p1, :cond_0

    iget-wide p0, p0, LJ0/b;->c:J

    return-wide p0

    :cond_0
    iget p2, p2, LJ0/a;->a:I

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    iget-wide v3, p0, LJ0/b;->c:J

    shr-long/2addr v3, v2

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    if-ne p2, v3, :cond_3

    iget-wide v3, p0, LJ0/b;->c:J

    and-long/2addr v3, v0

    long-to-int p0, v3

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_0
    sget-object p2, Lx/n0;->j:Lx/n0;

    const/4 v3, 0x0

    if-ne p1, p2, :cond_2

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v3, p2

    shl-long/2addr p0, v2

    :goto_1
    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    shl-long p0, p1, v2

    goto :goto_1

    :cond_3
    iget-wide p0, p0, LJ0/b;->c:J

    return-wide p0
.end method
