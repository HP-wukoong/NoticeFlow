.class public final LB0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LB0/a$a;
    }
.end annotation


# instance fields
.field public final d:LB0/a$a;

.field public final e:LB0/a$b;

.field public f:Lz0/i;

.field public g:Lz0/i;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LB0/a$a;

    sget-object v1, Lo1/n;->d:Lo1/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LB0/d;->a:Lo1/d;

    iput-object v2, v0, LB0/a$a;->a:Lo1/c;

    iput-object v1, v0, LB0/a$a;->b:Lo1/n;

    sget-object v1, LB0/g;->a:LB0/g;

    iput-object v1, v0, LB0/a$a;->c:Lz0/w;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LB0/a$a;->d:J

    iput-object v0, p0, LB0/a;->d:LB0/a$a;

    new-instance v0, LB0/a$b;

    invoke-direct {v0, p0}, LB0/a$b;-><init>(LB0/a;)V

    iput-object v0, p0, LB0/a;->e:LB0/a$b;

    return-void
.end method

.method public static c(LB0/a;JLB0/f;FI)Lz0/U;
    .locals 2

    invoke-virtual {p0, p3}, LB0/a;->f(LB0/f;)Lz0/U;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lz0/x;->d(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p3, p1, p2}, Lz0/x;->b(FJ)J

    move-result-wide p1

    :goto_0
    move-object p3, p0

    check-cast p3, Lz0/i;

    invoke-virtual {p3}, Lz0/i;->a()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lz0/x;->c(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p3, p1, p2}, Lz0/i;->d(J)V

    :cond_1
    iget-object p1, p3, Lz0/i;->c:Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p3, p2}, Lz0/i;->g(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p3, Lz0/i;->d:Lz0/y;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p3, p2}, Lz0/i;->k(Lz0/y;)V

    :cond_3
    iget p1, p3, Lz0/i;->b:I

    if-ne p1, p5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p3, p5}, Lz0/i;->l(I)V

    :goto_1
    iget-object p1, p3, Lz0/i;->a:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p3, p2}, Lz0/i;->m(I)V

    return-object p0
.end method


# virtual methods
.method public final F0(Lz0/V;Lz0/u;FLB0/f;Lz0/y;I)V
    .locals 8

    iget-object v0, p0, LB0/a;->d:LB0/a$a;

    iget-object v0, v0, LB0/a$a;->c:Lz0/w;

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v7}, LB0/a;->d(Lz0/u;LB0/f;FLz0/y;II)Lz0/U;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lz0/w;->d(Lz0/V;Lz0/U;)V

    return-void
.end method

.method public final G0(Lz0/f0;JJFF)V
    .locals 6

    iget-object v0, p0, LB0/a;->d:LB0/a$a;

    iget-object v0, v0, LB0/a$a;->c:Lz0/w;

    iget-object v1, p0, LB0/a;->g:Lz0/i;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lz0/i;

    invoke-direct {v1}, Lz0/i;-><init>()V

    invoke-virtual {v1, v2}, Lz0/i;->r(I)V

    iput-object v1, p0, LB0/a;->g:Lz0/i;

    :cond_0
    iget-object v3, v1, Lz0/i;->a:Landroid/graphics/Paint;

    invoke-interface {p0}, LB0/e;->a()J

    move-result-wide v4

    invoke-virtual {p1, p7, v4, v5, v1}, Lz0/f0;->a(FJLz0/U;)V

    iget-object p0, v1, Lz0/i;->d:Lz0/y;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1, p1}, Lz0/i;->k(Lz0/y;)V

    :cond_1
    iget p0, v1, Lz0/i;->b:I

    const/4 p1, 0x3

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p1}, Lz0/i;->l(I)V

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    cmpg-float p0, p0, p6

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p6}, Lz0/i;->q(F)V

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    const/high16 p1, 0x40800000    # 4.0f

    cmpg-float p0, p0, p1

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p1}, Lz0/i;->p(F)V

    :goto_2
    invoke-virtual {v1}, Lz0/i;->i()I

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, p1}, Lz0/i;->n(I)V

    :goto_3
    invoke-virtual {v1}, Lz0/i;->j()I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1, p1}, Lz0/i;->o(I)V

    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_7

    :goto_5
    move-wide p1, p2

    move-wide p3, p4

    move-object p0, v0

    move-object p5, v1

    goto :goto_6

    :cond_7
    invoke-virtual {v1, v2}, Lz0/i;->m(I)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p0 .. p5}, Lz0/w;->t(JJLz0/U;)V

    return-void
.end method

.method public final H()F
    .locals 0

    iget-object p0, p0, LB0/a;->d:LB0/a$a;

    iget-object p0, p0, LB0/a$a;->a:Lo1/c;

    invoke-interface {p0}, Lo1/c;->H()F

    move-result p0

    return p0
.end method

.method public final H0(JJJFLB0/f;I)V
    .locals 10

    iget-object v0, p0, LB0/a;->d:LB0/a$a;

    iget-object v0, v0, LB0/a$a;->c:Lz0/w;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr v4, p5

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    move-object v4, p0

    move-wide v5, p1

    move/from16 v8, p7

    move-object/from16 v7, p8

    move/from16 v9, p9

    invoke-static/range {v4 .. v9}, LB0/a;->c(LB0/a;JLB0/f;FI)Lz0/U;

    move-result-object p0

    move-object p5, p0

    move p2, p4

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lz0/w;->n(FFFFLz0/U;)V

    return-void
.end method

.method public final K1(Lz0/u;JJJFLB0/f;Lz0/y;I)V
    .locals 14

    iget-object v1, p0, LB0/a;->d:LB0/a$a;

    iget-object v7, v1, LB0/a$a;->c:Lz0/w;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p4, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v10, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v11, v5, v2

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    move-object/from16 v4, p10

    move/from16 v5, p11

    invoke-virtual/range {v0 .. v6}, LB0/a;->d(Lz0/u;LB0/f;FLz0/y;II)Lz0/U;

    move-result-object v0

    move-object/from16 p7, v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-interface/range {p0 .. p7}, Lz0/w;->e(FFFFFFLz0/U;)V

    return-void
.end method

.method public final N0(JFJLB0/f;)V
    .locals 7

    iget-object v0, p0, LB0/a;->d:LB0/a$a;

    iget-object v0, v0, LB0/a$a;->c:Lz0/w;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p6

    invoke-static/range {v1 .. v6}, LB0/a;->c(LB0/a;JLB0/f;FI)Lz0/U;

    move-result-object p0

    invoke-interface {v0, p3, p4, p5, p0}, Lz0/w;->i(FJLz0/U;)V

    return-void
.end method

.method public final P1(Lz0/X;FJLB0/f;)V
    .locals 8

    iget-object v0, p0, LB0/a;->d:LB0/a$a;

    iget-object v0, v0, LB0/a$a;->c:Lz0/w;

    const/4 v7, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p5

    invoke-virtual/range {v1 .. v7}, LB0/a;->d(Lz0/u;LB0/f;FLz0/y;II)Lz0/U;

    move-result-object p0

    invoke-interface {v0, p2, p3, p4, p0}, Lz0/w;->i(FJLz0/U;)V

    return-void
.end method

.method public final Q(JJJJLB0/f;)V
    .locals 11

    iget-object v0, p0, LB0/a;->d:LB0/a$a;

    iget-object v0, v0, LB0/a$a;->c:Lz0/w;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long v6, p3, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v8, p5, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, p5, v4

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, p7, v4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object p3, p0

    move-wide p4, p1

    move-object/from16 p6, p9

    move/from16 p7, v4

    move/from16 p8, v5

    invoke-static/range {p3 .. p8}, LB0/a;->c(LB0/a;JLB0/f;FI)Lz0/U;

    move-result-object p0

    move-object/from16 p7, p0

    move-object p0, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move p1, v3

    move p4, v6

    move p2, v7

    move p3, v8

    invoke-interface/range {p0 .. p7}, Lz0/w;->e(FFFFFFLz0/U;)V

    return-void
.end method

.method public final d(Lz0/u;LB0/f;FLz0/y;II)Lz0/U;
    .locals 4

    invoke-virtual {p0, p2}, LB0/a;->f(LB0/f;)Lz0/U;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p0}, LB0/e;->a()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, p2}, Lz0/u;->a(FJLz0/U;)V

    goto :goto_0

    :cond_0
    move-object p0, p2

    check-cast p0, Lz0/i;

    iget-object p1, p0, Lz0/i;->c:Landroid/graphics/Shader;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lz0/i;->g(Landroid/graphics/Shader;)V

    :cond_1
    invoke-virtual {p0}, Lz0/i;->a()J

    move-result-wide v0

    sget-wide v2, Lz0/x;->b:J

    invoke-static {v0, v1, v2, v3}, Lz0/x;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0, v2, v3}, Lz0/i;->d(J)V

    :cond_2
    invoke-virtual {p0}, Lz0/i;->b()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3}, Lz0/i;->e(F)V

    :goto_0
    move-object p0, p2

    check-cast p0, Lz0/i;

    iget-object p1, p0, Lz0/i;->d:Lz0/y;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0, p4}, Lz0/i;->k(Lz0/y;)V

    :cond_4
    iget p1, p0, Lz0/i;->b:I

    if-ne p1, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p5}, Lz0/i;->l(I)V

    :goto_1
    iget-object p1, p0, Lz0/i;->a:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    if-ne p1, p6, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p0, p6}, Lz0/i;->m(I)V

    return-object p2
.end method

.method public final f(LB0/f;)Lz0/U;
    .locals 3

    sget-object v0, LB0/h;->a:LB0/h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LB0/a;->f:Lz0/i;

    if-nez p1, :cond_0

    new-instance p1, Lz0/i;

    invoke-direct {p1}, Lz0/i;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lz0/i;->r(I)V

    iput-object p1, p0, LB0/a;->f:Lz0/i;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LB0/i;

    if-eqz v0, :cond_7

    iget-object v0, p0, LB0/a;->g:Lz0/i;

    if-nez v0, :cond_2

    new-instance v0, Lz0/i;

    invoke-direct {v0}, Lz0/i;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lz0/i;->r(I)V

    iput-object v0, p0, LB0/a;->g:Lz0/i;

    :cond_2
    iget-object p0, v0, Lz0/i;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, LB0/i;

    iget v2, p1, LB0/i;->a:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Lz0/i;->q(F)V

    :goto_0
    invoke-virtual {v0}, Lz0/i;->i()I

    move-result v1

    iget v2, p1, LB0/i;->c:I

    if-ne v1, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v2}, Lz0/i;->n(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    iget v1, p1, LB0/i;->b:F

    cmpg-float p0, p0, v1

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v1}, Lz0/i;->p(F)V

    :goto_2
    invoke-virtual {v0}, Lz0/i;->j()I

    move-result p0

    iget p1, p1, LB0/i;->d:I

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1}, Lz0/i;->o(I)V

    :goto_3
    return-object v0

    :cond_7
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final g0(Lz0/V;JLB0/f;)V
    .locals 7

    iget-object v0, p0, LB0/a;->d:LB0/a$a;

    iget-object v0, v0, LB0/a$a;->c:Lz0/w;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p4

    invoke-static/range {v1 .. v6}, LB0/a;->c(LB0/a;JLB0/f;FI)Lz0/U;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lz0/w;->d(Lz0/V;Lz0/U;)V

    return-void
.end method

.method public final getDensity()F
    .locals 0

    iget-object p0, p0, LB0/a;->d:LB0/a$a;

    iget-object p0, p0, LB0/a$a;->a:Lo1/c;

    invoke-interface {p0}, Lo1/c;->getDensity()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lo1/n;
    .locals 0

    iget-object p0, p0, LB0/a;->d:LB0/a$a;

    iget-object p0, p0, LB0/a$a;->b:Lo1/n;

    return-object p0
.end method

.method public final l0(Lz0/M;JFLB0/f;Lz0/y;I)V
    .locals 8

    iget-object v0, p0, LB0/a;->d:LB0/a$a;

    iget-object v0, v0, LB0/a$a;->c:Lz0/w;

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move v4, p4

    move-object v3, p5

    move-object v5, p6

    move v6, p7

    invoke-virtual/range {v1 .. v7}, LB0/a;->d(Lz0/u;LB0/f;FLz0/y;II)Lz0/U;

    move-result-object p0

    invoke-interface {v0, p1, p2, p3, p0}, Lz0/w;->g(Lz0/M;JLz0/U;)V

    return-void
.end method

.method public final p0()LB0/a$b;
    .locals 0

    iget-object p0, p0, LB0/a;->e:LB0/a$b;

    return-object p0
.end method

.method public final q1(JJJF)V
    .locals 5

    iget-object v0, p0, LB0/a;->d:LB0/a$a;

    iget-object v0, v0, LB0/a$a;->c:Lz0/w;

    iget-object v1, p0, LB0/a;->g:Lz0/i;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Lz0/i;

    invoke-direct {v1}, Lz0/i;-><init>()V

    invoke-virtual {v1, v2}, Lz0/i;->r(I)V

    iput-object v1, p0, LB0/a;->g:Lz0/i;

    :cond_0
    iget-object p0, v1, Lz0/i;->a:Landroid/graphics/Paint;

    invoke-virtual {v1}, Lz0/i;->a()J

    move-result-wide v3

    invoke-static {v3, v4, p1, p2}, Lz0/x;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, p1, p2}, Lz0/i;->d(J)V

    :cond_1
    iget-object p1, v1, Lz0/i;->c:Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1, p2}, Lz0/i;->g(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, v1, Lz0/i;->d:Lz0/y;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, p2}, Lz0/i;->k(Lz0/y;)V

    :cond_3
    iget p1, v1, Lz0/i;->b:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p2}, Lz0/i;->l(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p7

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p7}, Lz0/i;->q(F)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v1, p2}, Lz0/i;->p(F)V

    :goto_2
    invoke-virtual {v1}, Lz0/i;->i()I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, p2}, Lz0/i;->n(I)V

    :goto_3
    invoke-virtual {v1}, Lz0/i;->j()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, p2}, Lz0/i;->o(I)V

    :goto_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_9

    :goto_5
    move-wide p1, p3

    move-wide p3, p5

    move-object p0, v0

    move-object p5, v1

    goto :goto_6

    :cond_9
    invoke-virtual {v1, v2}, Lz0/i;->m(I)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p0 .. p5}, Lz0/w;->t(JJLz0/U;)V

    return-void
.end method

.method public final t1(Lz0/u;JJFLB0/f;Lz0/y;I)V
    .locals 11

    iget-object v0, p0, LB0/a;->d:LB0/a$a;

    iget-object v0, v0, LB0/a$a;->c:Lz0/w;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v4 .. v10}, LB0/a;->d(Lz0/u;LB0/f;FLz0/y;II)Lz0/U;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Lz0/w;->n(FFFFLz0/U;)V

    return-void
.end method

.method public final w1(Lz0/M;JJJJFLB0/f;Lz0/y;II)V
    .locals 12

    iget-object v0, p0, LB0/a;->d:LB0/a$a;

    iget-object v1, v0, LB0/a$a;->c:Lz0/w;

    const/4 v3, 0x0

    move-object v2, p0

    move/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v6, p12

    move/from16 v7, p13

    move/from16 v8, p14

    invoke-virtual/range {v2 .. v8}, LB0/a;->d(Lz0/u;LB0/f;FLz0/y;II)Lz0/U;

    move-result-object v11

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v11}, Lz0/w;->a(Lz0/M;JJJJLz0/U;)V

    return-void
.end method
