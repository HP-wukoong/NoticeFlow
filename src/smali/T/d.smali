.class public final LT/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ld1/O;

.field public c:Lh1/e;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Lp1/c;

.field public j:Ld1/a;

.field public k:Z

.field public l:J

.field public m:LT/b;

.field public n:Ld1/t;

.field public o:Lp1/m;

.field public p:J

.field public q:I

.field public r:I

.field public s:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld1/O;Lh1/e;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/d;->a:Ljava/lang/String;

    iput-object p2, p0, LT/d;->b:Ld1/O;

    iput-object p3, p0, LT/d;->c:Lh1/e;

    iput p4, p0, LT/d;->d:I

    iput-boolean p5, p0, LT/d;->e:Z

    iput p6, p0, LT/d;->f:I

    iput p7, p0, LT/d;->g:I

    sget-wide p1, LT/a;->a:J

    iput-wide p1, p0, LT/d;->h:J

    const/4 p1, 0x0

    int-to-long p2, p1

    const/16 p4, 0x20

    shl-long p4, p2, p4

    const-wide p6, 0xffffffffL

    and-long/2addr p2, p6

    or-long/2addr p2, p4

    iput-wide p2, p0, LT/d;->l:J

    invoke-static {p1, p1, p1, p1}, Lp1/b;->h(IIII)J

    move-result-wide p1

    iput-wide p1, p0, LT/d;->p:J

    const/4 p1, -0x1

    iput p1, p0, LT/d;->q:I

    iput p1, p0, LT/d;->r:I

    return-void
.end method

.method public static g(LT/d;JLp1/m;)J
    .locals 12

    iget-object v0, p0, LT/d;->b:Ld1/O;

    iget-object v1, p0, LT/d;->m:LT/b;

    iget-object v2, p0, LT/d;->i:Lp1/c;

    invoke-static {v2}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v3, p0, LT/d;->c:Lh1/e;

    if-eqz v1, :cond_0

    iget-object v4, v1, LT/b;->a:Lp1/m;

    if-ne p3, v4, :cond_0

    invoke-static {v0, p3}, Ld1/F;->h(Ld1/O;Lp1/m;)Ld1/O;

    move-result-object v4

    iget-object v5, v1, LT/b;->b:Ld1/O;

    invoke-virtual {v4, v5}, Ld1/O;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Lp1/c;->c()F

    move-result v4

    iget-object v5, v1, LT/b;->c:Lp1/d;

    iget v5, v5, Lp1/d;->i:F

    cmpg-float v4, v4, v5

    if-nez v4, :cond_0

    iget-object v4, v1, LT/b;->d:Lh1/e;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LT/b;->h:LT/b;

    if-eqz v1, :cond_1

    iget-object v4, v1, LT/b;->a:Lp1/m;

    if-ne p3, v4, :cond_1

    invoke-static {v0, p3}, Ld1/F;->h(Ld1/O;Lp1/m;)Ld1/O;

    move-result-object v4

    iget-object v5, v1, LT/b;->b:Ld1/O;

    invoke-virtual {v4, v5}, Ld1/O;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Lp1/c;->c()F

    move-result v4

    iget-object v5, v1, LT/b;->c:Lp1/d;

    iget v5, v5, Lp1/d;->i:F

    cmpg-float v4, v4, v5

    if-nez v4, :cond_1

    iget-object v4, v1, LT/b;->d:Lh1/e;

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, LT/b;

    invoke-static {v0, p3}, Ld1/F;->h(Ld1/O;Lp1/m;)Ld1/O;

    move-result-object v0

    invoke-interface {v2}, Lp1/c;->c()F

    move-result v4

    invoke-interface {v2}, Lp1/c;->s()F

    move-result v2

    new-instance v5, Lp1/d;

    invoke-direct {v5, v4, v2}, Lp1/d;-><init>(FF)V

    invoke-direct {v1, p3, v0, v5, v3}, LT/b;-><init>(Lp1/m;Ld1/O;Lp1/d;Lh1/e;)V

    sput-object v1, LT/b;->h:LT/b;

    :goto_0
    iput-object v1, p0, LT/d;->m:LT/b;

    iget p0, p0, LT/d;->g:I

    iget-object v6, v1, LT/b;->c:Lp1/d;

    iget p3, v1, LT/b;->g:F

    iget v0, v1, LT/b;->f:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v10, 0x0

    if-nez v2, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    sget-object v2, LT/c;->a:Ljava/lang/String;

    iget-object v3, v1, LT/b;->e:Ld1/O;

    const/16 p3, 0xf

    invoke-static {v10, v10, v10, v10, p3}, Lp1/b;->b(IIIII)J

    move-result-wide v4

    iget-object v7, v1, LT/b;->d:Lh1/e;

    const/4 v8, 0x1

    const/16 v9, 0x60

    invoke-static/range {v2 .. v9}, Ld1/F;->a(Ljava/lang/String;Ld1/O;JLp1/c;Lh1/e;II)Ld1/a;

    move-result-object v0

    invoke-virtual {v0}, Ld1/a;->b()F

    move-result v0

    sget-object v2, LT/c;->b:Ljava/lang/String;

    iget-object v3, v1, LT/b;->e:Ld1/O;

    invoke-static {v10, v10, v10, v10, p3}, Lp1/b;->b(IIIII)J

    move-result-wide v4

    iget-object v7, v1, LT/b;->d:Lh1/e;

    const/4 v8, 0x2

    invoke-static/range {v2 .. v9}, Ld1/F;->a(Ljava/lang/String;Ld1/O;JLp1/c;Lh1/e;II)Ld1/a;

    move-result-object p3

    invoke-virtual {p3}, Ld1/a;->b()F

    move-result p3

    sub-float/2addr p3, v0

    iput v0, v1, LT/b;->g:F

    iput p3, v1, LT/b;->f:F

    move v11, v0

    move v0, p3

    move p3, v11

    :cond_3
    const/4 v1, 0x1

    if-eq p0, v1, :cond_5

    sub-int/2addr p0, v1

    int-to-float p0, p0

    mul-float/2addr v0, p0

    add-float/2addr v0, p3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-gez p0, :cond_4

    goto :goto_1

    :cond_4
    move v10, p0

    :goto_1
    invoke-static {p1, p2}, Lp1/a;->g(J)I

    move-result p0

    if-le v10, p0, :cond_6

    move v10, p0

    goto :goto_2

    :cond_5
    invoke-static {p1, p2}, Lp1/a;->i(J)I

    move-result v10

    :cond_6
    :goto_2
    invoke-static {p1, p2}, Lp1/a;->g(J)I

    move-result p0

    invoke-static {p1, p2}, Lp1/a;->j(J)I

    move-result p3

    invoke-static {p1, p2}, Lp1/a;->h(J)I

    move-result p1

    invoke-static {p3, p1, v10, p0}, Lp1/b;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(ILp1/m;)I
    .locals 12

    iget v0, p0, LT/d;->q:I

    iget v1, p0, LT/d;->r:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lp1/b;->a(IIII)J

    move-result-wide v0

    iget v2, p0, LT/d;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-static {p0, v0, v1, p2}, LT/d;->g(LT/d;JLp1/m;)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, p2}, LT/d;->e(Lp1/m;)Ld1/t;

    move-result-object p2

    iget-boolean v2, p0, LT/d;->e:Z

    iget v4, p0, LT/d;->d:I

    invoke-interface {p2}, Ld1/t;->c()F

    move-result v5

    invoke-static {v0, v1, v2, v4, v5}, LG3/a;->s(JZIF)J

    move-result-wide v10

    iget-boolean v2, p0, LT/d;->e:Z

    iget v9, p0, LT/d;->d:I

    iget v4, p0, LT/d;->f:I

    if-nez v2, :cond_4

    const/4 v2, 0x2

    if-ne v9, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    if-ne v9, v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    if-ne v9, v2, :cond_4

    :goto_0
    move v8, v3

    goto :goto_1

    :cond_4
    if-ge v4, v3, :cond_5

    goto :goto_0

    :cond_5
    move v8, v4

    :goto_1
    new-instance v6, Ld1/a;

    move-object v7, p2

    check-cast v7, Ll1/c;

    invoke-direct/range {v6 .. v11}, Ld1/a;-><init>(Ll1/c;IIJ)V

    invoke-virtual {v6}, Ld1/a;->b()F

    move-result p2

    invoke-static {p2}, LJ/S;->j(F)I

    move-result p2

    invoke-static {v0, v1}, Lp1/a;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_6

    move p2, v0

    :cond_6
    iput p1, p0, LT/d;->q:I

    iput p2, p0, LT/d;->r:I

    return p2
.end method

.method public final b(JLp1/m;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-wide v2, v0, LT/d;->s:J

    const/4 v4, 0x2

    shl-long/2addr v2, v4

    const-wide/16 v5, 0x3

    or-long/2addr v2, v5

    iput-wide v2, v0, LT/d;->s:J

    iget v2, v0, LT/d;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-static/range {p0 .. p3}, LT/d;->g(LT/d;JLp1/m;)J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    iget-object v2, v0, LT/d;->j:Ld1/a;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const-wide v9, 0xffffffffL

    const/16 v11, 0x20

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v12, v0, LT/d;->n:Ld1/t;

    if-nez v12, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-interface {v12}, Ld1/t;->b()Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v12, v0, LT/d;->o:Lp1/m;

    if-eq v1, v12, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-wide v12, v0, LT/d;->p:J

    invoke-static {v5, v6, v12, v13}, Lp1/a;->b(JJ)Z

    move-result v12

    if-eqz v12, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v5, v6}, Lp1/a;->h(J)I

    move-result v12

    iget-wide v13, v0, LT/d;->p:J

    invoke-static {v13, v14}, Lp1/a;->h(J)I

    move-result v13

    if-eq v12, v13, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-static {v5, v6}, Lp1/a;->j(J)I

    move-result v12

    iget-wide v13, v0, LT/d;->p:J

    invoke-static {v13, v14}, Lp1/a;->j(J)I

    move-result v13

    if-eq v12, v13, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v5, v6}, Lp1/a;->g(J)I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2}, Ld1/a;->b()F

    move-result v13

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_d

    iget-object v2, v2, Ld1/a;->d:Le1/j;

    iget-boolean v2, v2, Le1/j;->d:Z

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    :goto_1
    iget-wide v1, v0, LT/d;->p:J

    invoke-static {v5, v6, v1, v2}, Lp1/a;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LT/d;->j:Ld1/a;

    invoke-static {v1}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v2, v1, Ld1/a;->a:Ll1/c;

    iget-object v2, v2, Ll1/c;->i:Le1/e;

    invoke-virtual {v2}, Le1/e;->c()F

    move-result v2

    invoke-virtual {v1}, Ld1/a;->d()F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, LJ/S;->j(F)I

    move-result v2

    invoke-virtual {v1}, Ld1/a;->b()F

    move-result v4

    invoke-static {v4}, LJ/S;->j(F)I

    move-result v4

    int-to-long v12, v2

    shl-long/2addr v12, v11

    int-to-long v14, v4

    and-long/2addr v14, v9

    or-long/2addr v12, v14

    invoke-static {v5, v6, v12, v13}, Lp1/b;->d(JJ)J

    move-result-wide v12

    iput-wide v12, v0, LT/d;->l:J

    iget v2, v0, LT/d;->d:I

    if-ne v2, v7, :cond_9

    goto :goto_2

    :cond_9
    shr-long v14, v12, v11

    long-to-int v2, v14

    int-to-float v2, v2

    invoke-virtual {v1}, Ld1/a;->d()F

    move-result v4

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_b

    and-long/2addr v9, v12

    long-to-int v2, v9

    int-to-float v2, v2

    invoke-virtual {v1}, Ld1/a;->b()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    move v3, v8

    :cond_b
    :goto_3
    iput-boolean v3, v0, LT/d;->k:Z

    iput-wide v5, v0, LT/d;->p:J

    :cond_c
    return v8

    :cond_d
    :goto_4
    invoke-virtual {v0, v1}, LT/d;->e(Lp1/m;)Ld1/t;

    move-result-object v1

    iget-boolean v2, v0, LT/d;->e:Z

    iget v12, v0, LT/d;->d:I

    invoke-interface {v1}, Ld1/t;->c()F

    move-result v13

    invoke-static {v5, v6, v2, v12, v13}, LG3/a;->s(JZIF)J

    move-result-wide v18

    iget-boolean v2, v0, LT/d;->e:Z

    iget v12, v0, LT/d;->d:I

    iget v13, v0, LT/d;->f:I

    if-nez v2, :cond_10

    if-ne v12, v4, :cond_e

    goto :goto_5

    :cond_e
    const/4 v2, 0x4

    if-ne v12, v2, :cond_f

    goto :goto_5

    :cond_f
    const/4 v2, 0x5

    if-ne v12, v2, :cond_10

    :goto_5
    move/from16 v16, v3

    goto :goto_6

    :cond_10
    if-ge v13, v3, :cond_11

    goto :goto_5

    :cond_11
    move/from16 v16, v13

    :goto_6
    new-instance v14, Ld1/a;

    move-object v15, v1

    check-cast v15, Ll1/c;

    move/from16 v17, v12

    invoke-direct/range {v14 .. v19}, Ld1/a;-><init>(Ll1/c;IIJ)V

    iput-wide v5, v0, LT/d;->p:J

    invoke-virtual {v14}, Ld1/a;->d()F

    move-result v1

    invoke-static {v1}, LJ/S;->j(F)I

    move-result v1

    invoke-virtual {v14}, Ld1/a;->b()F

    move-result v2

    invoke-static {v2}, LJ/S;->j(F)I

    move-result v2

    int-to-long v12, v1

    shl-long/2addr v12, v11

    int-to-long v1, v2

    and-long/2addr v1, v9

    or-long/2addr v1, v12

    invoke-static {v5, v6, v1, v2}, Lp1/b;->d(JJ)J

    move-result-wide v1

    iput-wide v1, v0, LT/d;->l:J

    iget v4, v0, LT/d;->d:I

    if-ne v4, v7, :cond_12

    goto :goto_7

    :cond_12
    shr-long v4, v1, v11

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual {v14}, Ld1/a;->d()F

    move-result v5

    cmpg-float v4, v4, v5

    if-ltz v4, :cond_13

    and-long/2addr v1, v9

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-virtual {v14}, Ld1/a;->b()F

    move-result v2

    cmpg-float v1, v1, v2

    if-gez v1, :cond_14

    :cond_13
    move v8, v3

    :cond_14
    :goto_7
    iput-boolean v8, v0, LT/d;->k:Z

    iput-object v14, v0, LT/d;->j:Ld1/a;

    return v3
.end method

.method public final c()V
    .locals 7

    const/4 v0, 0x0

    iput-object v0, p0, LT/d;->j:Ld1/a;

    iput-object v0, p0, LT/d;->n:Ld1/t;

    iput-object v0, p0, LT/d;->o:Lp1/m;

    const/4 v0, -0x1

    iput v0, p0, LT/d;->q:I

    iput v0, p0, LT/d;->r:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Lp1/b;->h(IIII)J

    move-result-wide v1

    iput-wide v1, p0, LT/d;->p:J

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    iput-wide v1, p0, LT/d;->l:J

    iput-boolean v0, p0, LT/d;->k:Z

    return-void
.end method

.method public final d(Lp1/c;)V
    .locals 5

    iget-object v0, p0, LT/d;->i:Lp1/c;

    if-eqz p1, :cond_0

    sget v1, LT/a;->b:I

    invoke-interface {p1}, Lp1/c;->c()F

    move-result v1

    invoke-interface {p1}, Lp1/c;->s()F

    move-result v2

    invoke-static {v1, v2}, LT/a;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, LT/a;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, LT/d;->i:Lp1/c;

    iput-wide v1, p0, LT/d;->h:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, LT/d;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, LT/d;->i:Lp1/c;

    iput-wide v1, p0, LT/d;->h:J

    iget-wide v0, p0, LT/d;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, LT/d;->s:J

    invoke-virtual {p0}, LT/d;->c()V

    return-void
.end method

.method public final e(Lp1/m;)Ld1/t;
    .locals 9

    iget-object v0, p0, LT/d;->n:Ld1/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, LT/d;->o:Lp1/m;

    if-ne p1, v1, :cond_0

    invoke-interface {v0}, Ld1/t;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, LT/d;->o:Lp1/m;

    iget-object v3, p0, LT/d;->a:Ljava/lang/String;

    iget-object v0, p0, LT/d;->b:Ld1/O;

    invoke-static {v0, p1}, Ld1/F;->h(Ld1/O;Lp1/m;)Ld1/O;

    move-result-object v4

    iget-object v8, p0, LT/d;->i:Lp1/c;

    invoke-static {v8}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    iget-object v7, p0, LT/d;->c:Lh1/e;

    new-instance v2, Ll1/c;

    sget-object v5, Lr3/s;->i:Lr3/s;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, Ll1/c;-><init>(Ljava/lang/String;Ld1/O;Ljava/util/List;Ljava/util/List;Lh1/e;Lp1/c;)V

    move-object v0, v2

    :cond_1
    iput-object v0, p0, LT/d;->n:Ld1/t;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ld1/O;Lh1/e;IZII)V
    .locals 0

    iput-object p1, p0, LT/d;->a:Ljava/lang/String;

    iput-object p2, p0, LT/d;->b:Ld1/O;

    iput-object p3, p0, LT/d;->c:Lh1/e;

    iput p4, p0, LT/d;->d:I

    iput-boolean p5, p0, LT/d;->e:Z

    iput p6, p0, LT/d;->f:I

    iput p7, p0, LT/d;->g:I

    iget-wide p1, p0, LT/d;->s:J

    const/4 p3, 0x2

    shl-long/2addr p1, p3

    const-wide/16 p3, 0x2

    or-long/2addr p1, p3

    iput-wide p1, p0, LT/d;->s:J

    invoke-virtual {p0}, LT/d;->c()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LT/d;->j:Ld1/a;

    if-eqz v1, :cond_0

    const-string v1, "<paragraph>"

    goto :goto_0

    :cond_0
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LT/d;->h:J

    invoke-static {v1, v2}, LT/a;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LT/d;->s:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", constraints=$)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
