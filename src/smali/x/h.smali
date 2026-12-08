.class public final Lx/h;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LS0/g;
.implements LS0/Z;


# instance fields
.field public final A:Lx/B0;

.field public final B:LE/o;

.field public C:Z

.field public D:J

.field public E:Z

.field public w:Lx/n0;

.field public final x:Lx/L0;

.field public y:Z

.field public z:Lx/c;


# direct methods
.method public constructor <init>(Lx/n0;Lx/L0;ZLx/c;Lx/B0;)V
    .locals 0

    invoke-direct {p0}, Lt0/p;-><init>()V

    iput-object p1, p0, Lx/h;->w:Lx/n0;

    iput-object p2, p0, Lx/h;->x:Lx/L0;

    iput-boolean p3, p0, Lx/h;->y:Z

    iput-object p4, p0, Lx/h;->z:Lx/c;

    iput-object p5, p0, Lx/h;->A:Lx/B0;

    new-instance p1, LE/o;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LE/o;-><init>(I)V

    iput-object p1, p0, Lx/h;->B:LE/o;

    sget-wide p1, Lx/i;->a:J

    iput-wide p1, p0, Lx/h;->D:J

    return-void
.end method

.method public static final n1(Lx/h;Lx/c;J)F
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, Lx/h;->D:J

    iget-object v4, v0, Lx/h;->B:LE/o;

    iget-object v4, v4, LE/o;->a:Le0/e;

    iget v5, v4, Le0/e;->k:I

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    iget-object v4, v4, Le0/e;->i:[Ljava/lang/Object;

    array-length v7, v4

    const-wide v9, 0xffffffffL

    const/4 v11, 0x0

    if-ge v5, v7, :cond_5

    move-object v7, v11

    :goto_0
    if-ltz v5, :cond_4

    aget-object v12, v4, v5

    check-cast v12, Lx/f;

    iget-object v12, v12, Lx/f;->a:LG/f;

    invoke-virtual {v12}, LG/f;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz0/c;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lz0/c;->c()J

    move-result-wide v13

    invoke-virtual {v0}, Lx/h;->o1()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lk/a;->T(J)J

    move-result-wide v15

    const/16 v17, 0x20

    iget-object v8, v0, Lx/h;->w:Lx/n0;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    shr-long v13, v13, v17

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    shr-long v13, v15, v17

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    goto :goto_1

    :cond_0
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    and-long/2addr v13, v9

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    and-long v13, v15, v9

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    :goto_1
    if-gtz v8, :cond_2

    move-object v7, v12

    goto :goto_2

    :cond_2
    if-nez v7, :cond_6

    move-object v7, v12

    goto :goto_3

    :cond_3
    const/16 v17, 0x20

    :goto_2
    add-int/lit8 v5, v5, -0x1

    goto :goto_0

    :cond_4
    const/16 v17, 0x20

    goto :goto_3

    :cond_5
    const/16 v17, 0x20

    move-object v7, v11

    :cond_6
    :goto_3
    if-nez v7, :cond_9

    iget-boolean v4, v0, Lx/h;->C:Z

    if-eqz v4, :cond_7

    iget-object v4, v0, Lx/h;->A:Lx/B0;

    invoke-virtual {v4}, Lx/B0;->invoke()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lz0/c;

    :cond_7
    if-nez v11, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    move-object v7, v11

    :cond_9
    invoke-static {v2, v3}, Lk/a;->T(J)J

    move-result-wide v2

    iget-object v0, v0, Lx/h;->w:Lx/n0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    if-ne v0, v6, :cond_a

    iget v0, v7, Lz0/c;->a:F

    shr-long v4, p2, v17

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v7, Lz0/c;->c:F

    sub-float/2addr v5, v0

    shr-long v2, v2, v17

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Lx/c;->a(FFF)F

    move-result v0

    return v0

    :cond_a
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    iget v0, v7, Lz0/c;->b:F

    and-long v4, p2, v9

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v0, v4

    iget v5, v7, Lz0/c;->d:F

    sub-float/2addr v5, v0

    and-long/2addr v2, v9

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v1, v4, v5, v0}, Lx/c;->a(FFF)F

    move-result v0

    return v0
.end method

.method public static p1(Lx/h;Lz0/c;JJI)Z
    .locals 6

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lx/h;->o1()J

    move-result-wide p2

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p6, 0x2

    if-eqz p2, :cond_1

    const-wide/16 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-wide v4, p4

    invoke-virtual/range {v0 .. v5}, Lx/h;->r1(Lz0/c;JJ)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2

    const-wide p4, 0xffffffffL

    and-long/2addr p0, p4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)V
    .locals 14

    move-wide v1, p1

    invoke-virtual {p0}, Lx/h;->o1()J

    move-result-wide v3

    iput-wide v1, p0, Lx/h;->D:J

    iget-object v5, p0, Lx/h;->w:Lx/n0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v7, 0x1

    const-wide v8, 0xffffffffL

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    if-ne v5, v7, :cond_0

    shr-long v10, v1, v6

    long-to-int v5, v10

    shr-long v10, v3, v6

    long-to-int v10, v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/m;->g(II)I

    move-result v5

    goto :goto_0

    :cond_0
    new-instance v0, LO3/t;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    and-long v10, v1, v8

    long-to-int v5, v10

    and-long v10, v3, v8

    long-to-int v10, v10

    invoke-static {v5, v10}, Lkotlin/jvm/internal/m;->g(II)I

    move-result v5

    :goto_0
    if-ltz v5, :cond_2

    goto :goto_4

    :cond_2
    iget-boolean v5, p0, Lx/h;->y:Z

    if-nez v5, :cond_4

    iget-object v5, p0, Lx/h;->w:Lx/n0;

    sget-object v10, Lx/n0;->i:Lx/n0;

    const/4 v11, 0x0

    if-ne v5, v10, :cond_3

    and-long v12, v3, v8

    long-to-int v5, v12

    and-long/2addr v1, v8

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v11

    shl-long/2addr v1, v6

    int-to-long v5, v5

    :goto_1
    and-long/2addr v5, v8

    or-long/2addr v1, v5

    :goto_2
    move-wide v8, v1

    goto :goto_3

    :cond_3
    shr-long v12, v3, v6

    long-to-int v5, v12

    shr-long/2addr v1, v6

    long-to-int v1, v1

    sub-int/2addr v5, v1

    int-to-long v1, v5

    shl-long/2addr v1, v6

    int-to-long v5, v11

    goto :goto_1

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_2

    :goto_3
    iget-object v1, p0, Lx/h;->A:Lx/B0;

    invoke-virtual {v1}, Lx/B0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz0/c;

    if-eqz v1, :cond_5

    iget-boolean v2, p0, Lx/h;->E:Z

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lx/h;->C:Z

    if-nez v2, :cond_5

    move-wide v2, v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lx/h;->p1(Lx/h;Lz0/c;JJI)Z

    move-result v2

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-wide v4, v8

    invoke-static/range {v0 .. v6}, Lx/h;->p1(Lx/h;Lz0/c;JJI)Z

    move-result v1

    if-nez v1, :cond_5

    iput-boolean v7, p0, Lx/h;->C:Z

    invoke-virtual {p0, v4, v5}, Lx/h;->q1(J)V

    :cond_5
    :goto_4
    return-void
.end method

.method public final o1()J
    .locals 4

    iget-wide v0, p0, Lx/h;->D:J

    sget-wide v2, Lx/i;->a:J

    invoke-static {v0, v1, v2, v3}, Lp1/l;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    return-wide v0
.end method

.method public final q1(J)V
    .locals 8

    iget-object v0, p0, Lx/h;->z:Lx/c;

    if-nez v0, :cond_0

    sget-object v0, Lx/e;->a:Ld0/t;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/c;

    :cond_0
    move-object v4, v0

    iget-boolean v0, p0, Lx/h;->E:Z

    if-eqz v0, :cond_1

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-static {v0}, LA/b;->c(Ljava/lang/String;)V

    :cond_1
    new-instance v3, Lx/c1;

    iget-object v0, p0, Lx/h;->z:Lx/c;

    if-nez v0, :cond_2

    sget-object v0, Lx/e;->a:Ld0/t;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/c;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx/c;->a:Lx/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx/b;->b:Lt/U;

    invoke-direct {v3, v0}, Lx/c1;-><init>(Lt/j;)V

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v0

    sget-object v1, LO3/z;->i:LO3/z;

    new-instance v1, Lx/g;

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v5, p1

    invoke-direct/range {v1 .. v7}, Lx/g;-><init>(Lx/h;Lx/c1;Lx/c;JLv3/c;)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    return-void
.end method

.method public final r1(Lz0/c;JJ)J
    .locals 6

    invoke-static {p2, p3}, Lk/a;->T(J)J

    move-result-wide p2

    iget-object v0, p0, Lx/h;->w:Lx/n0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, Lx/h;->z:Lx/c;

    if-nez v0, :cond_0

    sget-object v0, Lx/e;->a:Ld0/t;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lx/c;

    :cond_0
    iget p0, p1, Lz0/c;->a:F

    shr-long/2addr p4, v4

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, p0, p4

    iget p1, p1, Lz0/c;->c:F

    sub-float/2addr p1, p0

    shr-long/2addr p2, v4

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p4, p1, p0}, Lx/c;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v4

    and-long/2addr p2, v2

    :goto_0
    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    iget-object v0, p0, Lx/h;->z:Lx/c;

    if-nez v0, :cond_3

    sget-object v0, Lx/e;->a:Ld0/t;

    invoke-static {p0, v0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lx/c;

    :cond_3
    iget p0, p1, Lz0/c;->b:F

    and-long/2addr p4, v2

    long-to-int p4, p4

    int-to-float p4, p4

    sub-float p4, p0, p4

    iget p1, p1, Lz0/c;->d:F

    sub-float/2addr p1, p0

    and-long/2addr p2, v2

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-interface {v0, p4, p1, p0}, Lx/c;->a(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v4

    and-long p2, p3, v2

    goto :goto_0
.end method
