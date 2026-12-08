.class public final LC0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC0/e;


# instance fields
.field public final i:LC0/a;

.field public final j:LC0/b;

.field public k:LA0/g;

.field public l:LA0/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC0/a;

    sget-object v1, Lp1/m;->i:Lp1/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LC0/d;->a:Lp1/d;

    iput-object v2, v0, LC0/a;->a:Lp1/c;

    iput-object v1, v0, LC0/a;->b:Lp1/m;

    sget-object v1, LC0/g;->a:LC0/g;

    iput-object v1, v0, LC0/a;->c:LA0/u;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LC0/a;->d:J

    iput-object v0, p0, LC0/c;->i:LC0/a;

    new-instance v0, LC0/b;

    invoke-direct {v0, p0}, LC0/b;-><init>(LC0/c;)V

    iput-object v0, p0, LC0/c;->j:LC0/b;

    return-void
.end method

.method public static b(LC0/c;JLC0/f;FI)LA0/g;
    .locals 2

    invoke-virtual {p0, p3}, LC0/c;->e(LC0/f;)LA0/g;

    move-result-object p0

    const/high16 p3, 0x3f800000    # 1.0f

    cmpg-float p3, p4, p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LA0/w;->d(J)F

    move-result p3

    mul-float/2addr p3, p4

    invoke-static {p3, p1, p2}, LA0/w;->b(FJ)J

    move-result-wide p1

    :goto_0
    iget-object p3, p0, LA0/g;->a:Landroid/graphics/Paint;

    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p4

    invoke-static {p4}, LA0/G;->c(I)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LA0/w;->c(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2}, LA0/g;->e(J)V

    :cond_1
    iget-object p1, p0, LA0/g;->c:Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, LA0/g;->i(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, LA0/g;->d:LA0/x;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, LA0/g;->f(LA0/x;)V

    :cond_3
    iget p1, p0, LA0/g;->b:I

    if-ne p1, p5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p5}, LA0/g;->d(I)V

    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0, p2}, LA0/g;->g(I)V

    return-object p0
.end method


# virtual methods
.method public final B(LA0/J;LA0/x;)V
    .locals 8

    iget-object v0, p0, LC0/c;->i:LC0/a;

    iget-object v0, v0, LC0/a;->c:LA0/u;

    const/4 v2, 0x0

    const/4 v7, 0x1

    sget-object v3, LC0/h;->a:LC0/h;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LC0/c;->d(LA0/s;LC0/f;FLA0/x;II)LA0/g;

    move-result-object p0

    invoke-interface {v0, p1, p0}, LA0/u;->c(LA0/J;LA0/g;)V

    return-void
.end method

.method public final D0(JJJFI)V
    .locals 10

    iget-object v0, p0, LC0/c;->i:LC0/a;

    iget-object v0, v0, LC0/a;->c:LA0/u;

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

    sget-object v7, LC0/h;->a:LC0/h;

    move-object v4, p0

    move-wide v5, p1

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-static/range {v4 .. v9}, LC0/c;->b(LC0/c;JLC0/f;FI)LA0/g;

    move-result-object p0

    move-object p5, p0

    move p2, p4

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, LA0/u;->b(FFFFLA0/g;)V

    return-void
.end method

.method public final J0(LA0/i;LA0/s;FLC0/f;I)V
    .locals 8

    iget-object v0, p0, LC0/c;->i:LC0/a;

    iget-object v0, v0, LC0/a;->c:LA0/u;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, LC0/c;->d(LA0/s;LC0/f;FLA0/x;II)LA0/g;

    move-result-object p0

    invoke-interface {v0, p1, p0}, LA0/u;->o(LA0/i;LA0/g;)V

    return-void
.end method

.method public final O()LC0/b;
    .locals 0

    iget-object p0, p0, LC0/c;->j:LC0/b;

    return-object p0
.end method

.method public final P(LA0/s;JJFLC0/f;LA0/x;I)V
    .locals 11

    iget-object v0, p0, LC0/c;->i:LC0/a;

    iget-object v0, v0, LC0/a;->c:LA0/u;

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

    invoke-virtual/range {v4 .. v10}, LC0/c;->d(LA0/s;LC0/f;FLA0/x;II)LA0/g;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, LA0/u;->b(FFFFLA0/g;)V

    return-void
.end method

.method public final P0(JJJJLC0/f;)V
    .locals 11

    iget-object v0, p0, LC0/c;->i:LC0/a;

    iget-object v0, v0, LC0/a;->c:LA0/u;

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

    invoke-static/range {p3 .. p8}, LC0/c;->b(LC0/c;JLC0/f;FI)LA0/g;

    move-result-object p0

    move-object/from16 p7, p0

    move-object p0, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move p1, v3

    move p4, v6

    move p2, v7

    move p3, v8

    invoke-interface/range {p0 .. p7}, LA0/u;->g(FFFFFFLA0/g;)V

    return-void
.end method

.method public final S(JFFJJLC0/f;)V
    .locals 11

    iget-object v1, p0, LC0/c;->i:LC0/a;

    iget-object v6, v1, LC0/a;->c:LA0/u;

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long v8, p5, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, p7, v1

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v9, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p7, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v10, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v5}, LC0/c;->b(LC0/c;JLC0/f;FI)LA0/g;

    move-result-object v0

    move-object v2, v6

    move v3, v7

    move v4, v8

    move v5, v9

    move v6, v10

    move v7, p3

    move v8, p4

    move-object v9, v0

    invoke-interface/range {v2 .. v9}, LA0/u;->n(FFFFFFLA0/g;)V

    return-void
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, LC0/c;->i:LC0/a;

    iget-object p0, p0, LC0/a;->a:Lp1/c;

    invoke-interface {p0}, Lp1/c;->c()F

    move-result p0

    return p0
.end method

.method public final d(LA0/s;LC0/f;FLA0/x;II)LA0/g;
    .locals 4

    invoke-virtual {p0, p2}, LC0/c;->e(LC0/f;)LA0/g;

    move-result-object p2

    if-eqz p1, :cond_0

    invoke-interface {p0}, LC0/e;->a()J

    move-result-wide v0

    invoke-virtual {p1, p3, v0, v1, p2}, LA0/s;->a(FJLA0/g;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, LA0/g;->a:Landroid/graphics/Paint;

    iget-object p1, p2, LA0/g;->c:Landroid/graphics/Shader;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, LA0/g;->i(Landroid/graphics/Shader;)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p1

    invoke-static {p1}, LA0/G;->c(I)J

    move-result-wide v0

    sget-wide v2, LA0/w;->b:J

    invoke-static {v0, v1, v2, v3}, LA0/w;->c(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p2, v2, v3}, LA0/g;->e(J)V

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, LA0/g;->c(F)V

    :goto_0
    iget-object p0, p2, LA0/g;->d:LA0/x;

    invoke-static {p0, p4}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, LA0/g;->f(LA0/x;)V

    :cond_4
    iget p0, p2, LA0/g;->b:I

    if-ne p0, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, LA0/g;->d(I)V

    :goto_1
    iget-object p0, p2, LA0/g;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p2, p6}, LA0/g;->g(I)V

    return-object p2
.end method

.method public final e(LC0/f;)LA0/g;
    .locals 4

    sget-object v0, LC0/h;->a:LC0/h;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LC0/c;->k:LA0/g;

    if-nez p1, :cond_0

    invoke-static {}, LA0/G;->g()LA0/g;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LA0/g;->m(I)V

    iput-object p1, p0, LC0/c;->k:LA0/g;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, LC0/i;

    if-eqz v0, :cond_8

    iget-object v0, p0, LC0/c;->l:LA0/g;

    if-nez v0, :cond_2

    invoke-static {}, LA0/G;->g()LA0/g;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LA0/g;->m(I)V

    iput-object v0, p0, LC0/c;->l:LA0/g;

    :cond_2
    iget-object p0, v0, LA0/g;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, LC0/i;

    iget-object v2, p1, LC0/i;->e:LA0/j;

    iget v3, p1, LC0/i;->a:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, LA0/g;->l(F)V

    :goto_0
    invoke-virtual {v0}, LA0/g;->a()I

    move-result v1

    iget v3, p1, LC0/i;->c:I

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, LA0/g;->j(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    iget v3, p1, LC0/i;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, LA0/g;->b()I

    move-result p0

    iget p1, p1, LC0/i;->d:I

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1}, LA0/g;->k(I)V

    :goto_3
    iget-object p0, v0, LA0/g;->e:LA0/j;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v2}, LA0/g;->h(LA0/j;)V

    :cond_7
    return-object v0

    :cond_8
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final getLayoutDirection()Lp1/m;
    .locals 0

    iget-object p0, p0, LC0/c;->i:LC0/a;

    iget-object p0, p0, LC0/a;->b:Lp1/m;

    return-object p0
.end method

.method public final l0(LA0/J;JJJFLA0/x;I)V
    .locals 10

    iget-object v0, p0, LC0/c;->i:LC0/a;

    iget-object v1, v0, LC0/a;->c:LA0/u;

    const/4 v3, 0x0

    sget-object v4, LC0/h;->a:LC0/h;

    const/4 v7, 0x3

    move-object v2, p0

    move/from16 v5, p8

    move-object/from16 v6, p9

    move/from16 v8, p10

    invoke-virtual/range {v2 .. v8}, LC0/c;->d(LA0/s;LC0/f;FLA0/x;II)LA0/g;

    move-result-object v9

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    invoke-interface/range {v1 .. v9}, LA0/u;->s(LA0/J;JJJLA0/g;)V

    return-void
.end method

.method public final m0(LA0/i;JLC0/f;)V
    .locals 7

    iget-object v0, p0, LC0/c;->i:LC0/a;

    iget-object v0, v0, LC0/a;->c:LA0/u;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p2

    move-object v4, p4

    invoke-static/range {v1 .. v6}, LC0/c;->b(LC0/c;JLC0/f;FI)LA0/g;

    move-result-object p0

    invoke-interface {v0, p1, p0}, LA0/u;->o(LA0/i;LA0/g;)V

    return-void
.end method

.method public final s()F
    .locals 0

    iget-object p0, p0, LC0/c;->i:LC0/a;

    iget-object p0, p0, LC0/a;->a:Lp1/c;

    invoke-interface {p0}, Lp1/c;->s()F

    move-result p0

    return p0
.end method

.method public final w(FJJ)V
    .locals 7

    iget-object v0, p0, LC0/c;->i:LC0/a;

    iget-object v0, v0, LC0/a;->c:LA0/u;

    sget-object v4, LC0/h;->a:LC0/h;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p2

    invoke-static/range {v1 .. v6}, LC0/c;->b(LC0/c;JLC0/f;FI)LA0/g;

    move-result-object p0

    invoke-interface {v0, p1, p4, p5, p0}, LA0/u;->t(FJLA0/g;)V

    return-void
.end method

.method public final w0(JJJFLA0/j;)V
    .locals 5

    iget-object v0, p0, LC0/c;->i:LC0/a;

    iget-object v0, v0, LC0/a;->c:LA0/u;

    iget-object v1, p0, LC0/c;->l:LA0/g;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, LA0/G;->g()LA0/g;

    move-result-object v1

    invoke-virtual {v1, v2}, LA0/g;->m(I)V

    iput-object v1, p0, LC0/c;->l:LA0/g;

    :cond_0
    iget-object p0, v1, LA0/g;->a:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-static {v3}, LA0/G;->c(I)J

    move-result-wide v3

    invoke-static {v3, v4, p1, p2}, LA0/w;->c(JJ)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1, p1, p2}, LA0/g;->e(J)V

    :cond_1
    iget-object p1, v1, LA0/g;->c:Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v1, p2}, LA0/g;->i(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, v1, LA0/g;->d:LA0/x;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, p2}, LA0/g;->f(LA0/x;)V

    :cond_3
    iget p1, v1, LA0/g;->b:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v1, p2}, LA0/g;->d(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p7

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, p7}, LA0/g;->l(F)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v1}, LA0/g;->a()I

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v1, p2}, LA0/g;->j(I)V

    :goto_3
    invoke-virtual {v1}, LA0/g;->b()I

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v1, p2}, LA0/g;->k(I)V

    :goto_4
    iget-object p1, v1, LA0/g;->e:LA0/j;

    invoke-static {p1, p8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1, p8}, LA0/g;->h(LA0/j;)V

    :cond_9
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_a

    :goto_5
    move-wide p1, p3

    move-wide p3, p5

    move-object p0, v0

    move-object p5, v1

    goto :goto_6

    :cond_a
    invoke-virtual {v1, v2}, LA0/g;->g(I)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p0 .. p5}, LA0/u;->h(JJLA0/g;)V

    return-void
.end method
