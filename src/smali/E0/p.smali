.class public final LE0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(JJ)I
    .locals 5

    invoke-static {p0, p1}, LE0/p;->f(J)Z

    move-result v0

    invoke-static {p2, p3}, LE0/p;->f(J)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v1, :cond_1

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v2

    :cond_1
    invoke-static {p0, p1}, LE0/p;->d(J)F

    move-result v0

    invoke-static {p2, p3}, LE0/p;->d(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {p0, p1}, LE0/p;->d(J)F

    move-result v1

    invoke-static {p2, p3}, LE0/p;->d(J)F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v4, 0x0

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LE0/p;->e(J)Z

    move-result v1

    invoke-static {p2, p3}, LE0/p;->e(J)Z

    move-result p2

    if-eq v1, p2, :cond_4

    invoke-static {p0, p1}, LE0/p;->e(J)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    return v2

    :cond_4
    :goto_0
    return v0
.end method

.method public static final b(LE0/c;LE0/l;)V
    .locals 7

    iget-object p1, p1, LE0/l;->m:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE0/n;

    instance-of v3, v2, LE0/q;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    new-instance v3, LE0/f;

    invoke-direct {v3}, LE0/f;-><init>()V

    check-cast v2, LE0/q;

    iget-object v5, v2, LE0/q;->e:Ljava/util/List;

    iput-object v5, v3, LE0/f;->d:Ljava/util/List;

    iput-boolean v4, v3, LE0/f;->n:Z

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/q;->f:I

    iget-object v6, v3, LE0/f;->s:Lz0/k;

    invoke-virtual {v6, v5}, Lz0/k;->m(I)V

    invoke-virtual {v3}, LE0/j;->c()V

    invoke-virtual {v3}, LE0/j;->c()V

    iget-object v5, v2, LE0/q;->g:Lz0/u;

    iput-object v5, v3, LE0/f;->b:Lz0/u;

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/q;->h:F

    iput v5, v3, LE0/f;->c:F

    invoke-virtual {v3}, LE0/j;->c()V

    iget-object v5, v2, LE0/q;->i:Lz0/u;

    iput-object v5, v3, LE0/f;->g:Lz0/u;

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/q;->j:F

    iput v5, v3, LE0/f;->e:F

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/q;->k:F

    iput v5, v3, LE0/f;->f:F

    iput-boolean v4, v3, LE0/f;->o:Z

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/q;->l:I

    iput v5, v3, LE0/f;->h:I

    iput-boolean v4, v3, LE0/f;->o:Z

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/q;->m:I

    iput v5, v3, LE0/f;->i:I

    iput-boolean v4, v3, LE0/f;->o:Z

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/q;->n:F

    iput v5, v3, LE0/f;->j:F

    iput-boolean v4, v3, LE0/f;->o:Z

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/q;->o:F

    iput v5, v3, LE0/f;->k:F

    iput-boolean v4, v3, LE0/f;->p:Z

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/q;->p:F

    iput v5, v3, LE0/f;->l:F

    iput-boolean v4, v3, LE0/f;->p:Z

    invoke-virtual {v3}, LE0/j;->c()V

    iget v2, v2, LE0/q;->q:F

    iput v2, v3, LE0/f;->m:F

    iput-boolean v4, v3, LE0/f;->p:Z

    invoke-virtual {v3}, LE0/j;->c()V

    invoke-virtual {p0, v1, v3}, LE0/c;->e(ILE0/j;)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, LE0/l;

    if-eqz v3, :cond_1

    new-instance v3, LE0/c;

    invoke-direct {v3}, LE0/c;-><init>()V

    check-cast v2, LE0/l;

    iget-object v5, v2, LE0/l;->d:Ljava/lang/String;

    iput-object v5, v3, LE0/c;->k:Ljava/lang/String;

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/l;->e:F

    iput v5, v3, LE0/c;->l:F

    iput-boolean v4, v3, LE0/c;->s:Z

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/l;->h:F

    iput v5, v3, LE0/c;->o:F

    iput-boolean v4, v3, LE0/c;->s:Z

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/l;->i:F

    iput v5, v3, LE0/c;->p:F

    iput-boolean v4, v3, LE0/c;->s:Z

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/l;->j:F

    iput v5, v3, LE0/c;->q:F

    iput-boolean v4, v3, LE0/c;->s:Z

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/l;->k:F

    iput v5, v3, LE0/c;->r:F

    iput-boolean v4, v3, LE0/c;->s:Z

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/l;->f:F

    iput v5, v3, LE0/c;->m:F

    iput-boolean v4, v3, LE0/c;->s:Z

    invoke-virtual {v3}, LE0/j;->c()V

    iget v5, v2, LE0/l;->g:F

    iput v5, v3, LE0/c;->n:F

    iput-boolean v4, v3, LE0/c;->s:Z

    invoke-virtual {v3}, LE0/j;->c()V

    iget-object v5, v2, LE0/l;->l:Ljava/util/List;

    iput-object v5, v3, LE0/c;->f:Ljava/util/List;

    iput-boolean v4, v3, LE0/c;->g:Z

    invoke-virtual {v3}, LE0/j;->c()V

    invoke-static {v3, v2}, LE0/p;->b(LE0/c;LE0/l;)V

    invoke-virtual {p0, v1, v3}, LE0/c;->e(ILE0/j;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public static final c([Ljava/lang/Enum;)Lx3/b;
    .locals 1

    const-string v0, "entries"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lx3/b;

    invoke-direct {v0, p0}, Lx3/b;-><init>([Ljava/lang/Enum;)V

    return-object v0
.end method

.method public static final d(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final e(J)Z
    .locals 2

    const-wide/16 v0, 0x2

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(J)Z
    .locals 2

    const-wide/16 v0, 0x1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(LE0/d;Lb0/n;)LE0/o;
    .locals 12

    sget-object v0, LS0/z0;->h:Lb0/N1;

    invoke-interface {p1, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1/c;

    iget v1, p0, LE0/d;->j:I

    int-to-float v1, v1

    invoke-interface {v0}, Lo1/c;->getDensity()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v1, v3

    invoke-interface {p1, v1, v2}, Lb0/n;->n(J)Z

    move-result v1

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v2, v1, :cond_4

    :cond_0
    new-instance v1, LE0/c;

    invoke-direct {v1}, LE0/c;-><init>()V

    iget-object v2, p0, LE0/d;->f:LE0/l;

    invoke-static {v1, v2}, LE0/p;->b(LE0/c;LE0/l;)V

    sget-object v2, Lp3/C;->a:Lp3/C;

    iget v2, p0, LE0/d;->b:F

    iget v3, p0, LE0/d;->c:F

    invoke-interface {v0, v2}, Lo1/c;->a0(F)F

    move-result v2

    invoke-interface {v0, v3}, Lo1/c;->a0(F)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v2, v5

    and-long/2addr v8, v6

    or-long/2addr v2, v8

    iget v0, p0, LE0/d;->d:F

    iget v4, p0, LE0/d;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1

    shr-long v8, v2, v5

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_2

    and-long v8, v2, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v4, v8, v5

    and-long/2addr v6, v10

    or-long/2addr v4, v6

    new-instance v0, LE0/o;

    invoke-direct {v0, v1}, LE0/o;-><init>(LE0/c;)V

    iget-object v1, p0, LE0/d;->a:Ljava/lang/String;

    iget-wide v6, p0, LE0/d;->g:J

    iget v8, p0, LE0/d;->h:I

    const-wide/16 v9, 0x10

    cmp-long v9, v6, v9

    if-eqz v9, :cond_3

    new-instance v9, Lz0/q;

    invoke-direct {v9, v6, v7, v8}, Lz0/q;-><init>(JI)V

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    :goto_0
    iget-boolean p0, p0, LE0/d;->i:Z

    new-instance v6, Ly0/f;

    invoke-direct {v6, v2, v3}, Ly0/f;-><init>(J)V

    iget-object v2, v0, LE0/o;->i:Lb0/Q0;

    invoke-virtual {v2, v6}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, LE0/o;->j:Lb0/Q0;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, LE0/o;->k:LE0/k;

    iget-object v2, p0, LE0/k;->g:Lb0/Q0;

    invoke-virtual {v2, v9}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, LE0/k;->i:Lb0/Q0;

    new-instance v3, Ly0/f;

    invoke-direct {v3, v4, v5}, Ly0/f;-><init>(J)V

    invoke-virtual {v2, v3}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, LE0/k;->c:Ljava/lang/String;

    invoke-interface {p1, v0}, Lb0/n;->H(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    check-cast v2, LE0/o;

    return-object v2
.end method
