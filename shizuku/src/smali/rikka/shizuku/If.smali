.class public final Lrikka/shizuku/If;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Rr;


# instance fields
.field public final k:Lrikka/shizuku/Hf;

.field public final l:Lrikka/shizuku/Ua;

.field public m:Lrikka/shizuku/N5;

.field public n:Lrikka/shizuku/N5;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/Hf;

    .line 5
    .line 6
    sget-object v1, Lrikka/shizuku/XJ;->g:Lrikka/shizuku/Mp;

    .line 7
    .line 8
    sget-object v2, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 9
    .line 10
    sget-object v3, Lrikka/shizuku/kt;->a:Lrikka/shizuku/kt;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, Lrikka/shizuku/Hf;->a:Lrikka/shizuku/Jp;

    .line 16
    .line 17
    iput-object v2, v0, Lrikka/shizuku/Hf;->b:Lrikka/shizuku/XE;

    .line 18
    .line 19
    iput-object v3, v0, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 20
    .line 21
    const-wide/16 v1, 0x0

    .line 22
    .line 23
    iput-wide v1, v0, Lrikka/shizuku/Hf;->d:J

    .line 24
    .line 25
    iput-object v0, p0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 26
    .line 27
    new-instance v0, Lrikka/shizuku/Ua;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p0, v0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v1, Lrikka/shizuku/s;

    .line 35
    .line 36
    const/16 v2, 0xc

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/s;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 42
    .line 43
    iput-object v0, p0, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 44
    .line 45
    return-void
.end method

.method public static a(Lrikka/shizuku/If;JLrikka/shizuku/Sr;FI)Lrikka/shizuku/N5;
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lrikka/shizuku/If;->f(Lrikka/shizuku/Sr;)Lrikka/shizuku/N5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float p3, p4, p3

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p1, p2}, Lrikka/shizuku/Dh;->e(J)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    mul-float/2addr p3, p4

    .line 17
    invoke-static {p3, p1, p2}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    :goto_0
    iget-object p3, p0, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    .line 24
    .line 25
    .line 26
    move-result p3

    .line 27
    invoke-static {p3}, Lrikka/shizuku/Ze0;->h(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide p3

    .line 31
    invoke-static {p3, p4, p1, p2}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    if-nez p3, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/N5;->f(J)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lrikka/shizuku/N5;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Landroid/graphics/Shader;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0, p2}, Lrikka/shizuku/N5;->i(Landroid/graphics/Shader;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object p1, p0, Lrikka/shizuku/N5;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lrikka/shizuku/Fh;

    .line 53
    .line 54
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, p2}, Lrikka/shizuku/N5;->g(Lrikka/shizuku/Fh;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget p1, p0, Lrikka/shizuku/N5;->a:I

    .line 64
    .line 65
    if-ne p1, p5, :cond_4

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {p0, p5}, Lrikka/shizuku/N5;->e(I)V

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object p1, p0, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/4 p2, 0x1

    .line 78
    if-ne p1, p2, :cond_5

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    invoke-virtual {p0, p2}, Lrikka/shizuku/N5;->h(I)V

    .line 82
    .line 83
    .line 84
    return-object p0
.end method


# virtual methods
.method public final A(Lrikka/shizuku/D5;JJJFLrikka/shizuku/Fh;I)V
    .locals 12

    .line 1
    sget-object v2, Lrikka/shizuku/Tu;->a:Lrikka/shizuku/Tu;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 4
    .line 5
    iget-object v7, v0, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    move-object v0, p0

    .line 10
    move/from16 v3, p8

    .line 11
    .line 12
    move-object/from16 v4, p9

    .line 13
    .line 14
    move/from16 v6, p10

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v6}, Lrikka/shizuku/If;->b(Lrikka/shizuku/Le;Lrikka/shizuku/Sr;FLrikka/shizuku/Fh;II)Lrikka/shizuku/N5;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    move-object v4, p1

    .line 21
    move-wide v5, p2

    .line 22
    move-wide/from16 v9, p6

    .line 23
    .line 24
    move-object v3, v7

    .line 25
    move-wide/from16 v7, p4

    .line 26
    .line 27
    invoke-interface/range {v3 .. v11}, Lrikka/shizuku/Gf;->k(Lrikka/shizuku/D5;JJJLrikka/shizuku/N5;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final F(Lrikka/shizuku/Le;JJFLrikka/shizuku/Sr;I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p2, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p2, v4

    .line 20
    long-to-int p2, p2

    .line 21
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    shr-long v6, p4, v1

    .line 30
    .line 31
    long-to-int v1, v6

    .line 32
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    and-long/2addr v4, p4

    .line 42
    long-to-int v2, v4

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    add-float/2addr v2, p2

    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v4, p0

    .line 51
    move-object v5, p1

    .line 52
    move/from16 v7, p6

    .line 53
    .line 54
    move-object/from16 v6, p7

    .line 55
    .line 56
    move/from16 v9, p8

    .line 57
    .line 58
    invoke-virtual/range {v4 .. v10}, Lrikka/shizuku/If;->b(Lrikka/shizuku/Le;Lrikka/shizuku/Sr;FLrikka/shizuku/Fh;II)Lrikka/shizuku/N5;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object/from16 p6, p1

    .line 63
    .line 64
    move-object p1, v0

    .line 65
    move p4, v1

    .line 66
    move/from16 p5, v2

    .line 67
    .line 68
    move p2, v3

    .line 69
    invoke-interface/range {p1 .. p6}, Lrikka/shizuku/Gf;->p(FFFFLrikka/shizuku/N5;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final b(Lrikka/shizuku/Le;Lrikka/shizuku/Sr;FLrikka/shizuku/Fh;II)Lrikka/shizuku/N5;
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lrikka/shizuku/If;->f(Lrikka/shizuku/Sr;)Lrikka/shizuku/N5;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lrikka/shizuku/Rr;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1, p3, v0, v1, p2}, Lrikka/shizuku/Le;->a(FJLrikka/shizuku/N5;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p2, Lrikka/shizuku/N5;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Landroid/graphics/Shader;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p2, p1}, Lrikka/shizuku/N5;->i(Landroid/graphics/Shader;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p2, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-static {p1}, Lrikka/shizuku/Ze0;->h(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    sget-wide v2, Lrikka/shizuku/Dh;->b:J

    .line 36
    .line 37
    invoke-static {v0, v1, v2, v3}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2, v2, v3}, Lrikka/shizuku/N5;->f(J)V

    .line 44
    .line 45
    .line 46
    :cond_2
    iget-object p1, p2, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/graphics/Paint;->getAlpha()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-float p1, p1

    .line 53
    const/high16 v0, 0x437f0000    # 255.0f

    .line 54
    .line 55
    div-float/2addr p1, v0

    .line 56
    cmpg-float p1, p1, p3

    .line 57
    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p2, p3}, Lrikka/shizuku/N5;->d(F)V

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object p1, p2, Lrikka/shizuku/N5;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lrikka/shizuku/Fh;

    .line 67
    .line 68
    invoke-static {p1, p4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p2, p4}, Lrikka/shizuku/N5;->g(Lrikka/shizuku/Fh;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget p1, p2, Lrikka/shizuku/N5;->a:I

    .line 78
    .line 79
    if-ne p1, p5, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    invoke-virtual {p2, p5}, Lrikka/shizuku/N5;->e(I)V

    .line 83
    .line 84
    .line 85
    :goto_1
    iget-object p1, p2, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-ne p1, p6, :cond_6

    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_6
    invoke-virtual {p2, p6}, Lrikka/shizuku/N5;->h(I)V

    .line 95
    .line 96
    .line 97
    return-object p2
.end method

.method public final b0(JJJFI)V
    .locals 11

    .line 1
    sget-object v3, Lrikka/shizuku/Tu;->a:Lrikka/shizuku/Tu;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 4
    .line 5
    iget-object v6, v0, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    shr-long v1, p3, v0

    .line 10
    .line 11
    long-to-int v1, v1

    .line 12
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v8, p3, v4

    .line 22
    .line 23
    long-to-int v2, v8

    .line 24
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    shr-long v9, p5, v0

    .line 33
    .line 34
    long-to-int v0, v9

    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-float v9, v0, v1

    .line 40
    .line 41
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    and-long v1, p5, v4

    .line 46
    .line 47
    long-to-int v1, v1

    .line 48
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-float v10, v1, v0

    .line 53
    .line 54
    move-object v0, p0

    .line 55
    move-wide v1, p1

    .line 56
    move/from16 v4, p7

    .line 57
    .line 58
    move/from16 v5, p8

    .line 59
    .line 60
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/If;->a(Lrikka/shizuku/If;JLrikka/shizuku/Sr;FI)Lrikka/shizuku/N5;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object/from16 p6, p1

    .line 65
    .line 66
    move-object p1, v6

    .line 67
    move p2, v7

    .line 68
    move p3, v8

    .line 69
    move p4, v9

    .line 70
    move/from16 p5, v10

    .line 71
    .line 72
    invoke-interface/range {p1 .. p6}, Lrikka/shizuku/Gf;->p(FFFFLrikka/shizuku/N5;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Hf;->a:Lrikka/shizuku/Jp;

    .line 4
    .line 5
    invoke-interface {v0}, Lrikka/shizuku/Jp;->c()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final d(Lrikka/shizuku/D5;Lrikka/shizuku/ud;)V
    .locals 8

    .line 1
    sget-object v2, Lrikka/shizuku/Tu;->a:Lrikka/shizuku/Tu;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 4
    .line 5
    iget-object v7, v0, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v5, 0x3

    .line 12
    move-object v0, p0

    .line 13
    move-object v4, p2

    .line 14
    invoke-virtual/range {v0 .. v6}, Lrikka/shizuku/If;->b(Lrikka/shizuku/Le;Lrikka/shizuku/Sr;FLrikka/shizuku/Fh;II)Lrikka/shizuku/N5;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-interface {v7, p1, p2}, Lrikka/shizuku/Gf;->m(Lrikka/shizuku/D5;Lrikka/shizuku/N5;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final f(Lrikka/shizuku/Sr;)Lrikka/shizuku/N5;
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/Tu;->a:Lrikka/shizuku/Tu;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lrikka/shizuku/If;->m:Lrikka/shizuku/N5;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lrikka/shizuku/Qi0;->m()Lrikka/shizuku/N5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, Lrikka/shizuku/N5;->m(I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lrikka/shizuku/If;->m:Lrikka/shizuku/N5;

    .line 22
    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    instance-of v0, p1, Lrikka/shizuku/G70;

    .line 25
    .line 26
    if-eqz v0, :cond_7

    .line 27
    .line 28
    iget-object v0, p0, Lrikka/shizuku/If;->n:Lrikka/shizuku/N5;

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-static {}, Lrikka/shizuku/Qi0;->m()Lrikka/shizuku/N5;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {v0, v1}, Lrikka/shizuku/N5;->m(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lrikka/shizuku/If;->n:Lrikka/shizuku/N5;

    .line 41
    .line 42
    :cond_2
    iget-object v1, v0, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    check-cast p1, Lrikka/shizuku/G70;

    .line 49
    .line 50
    iget v3, p1, Lrikka/shizuku/G70;->a:F

    .line 51
    .line 52
    cmpg-float v2, v2, v3

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {v0, v3}, Lrikka/shizuku/N5;->l(F)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0}, Lrikka/shizuku/N5;->a()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget v3, p1, Lrikka/shizuku/G70;->c:I

    .line 65
    .line 66
    if-ne v2, v3, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    invoke-virtual {v0, v3}, Lrikka/shizuku/N5;->j(I)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget v2, p1, Lrikka/shizuku/G70;->b:F

    .line 77
    .line 78
    cmpg-float v1, v1, v2

    .line 79
    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    iget-object v1, v0, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-virtual {v0}, Lrikka/shizuku/N5;->b()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget p1, p1, Lrikka/shizuku/G70;->d:I

    .line 93
    .line 94
    if-ne v1, p1, :cond_6

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_6
    invoke-virtual {v0, p1}, Lrikka/shizuku/N5;->k(I)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_7
    new-instance p1, Lrikka/shizuku/Gi;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method public final g0()Lrikka/shizuku/Ua;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/If;->l:Lrikka/shizuku/Ua;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLayoutDirection()Lrikka/shizuku/XE;
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Hf;->b:Lrikka/shizuku/XE;

    .line 4
    .line 5
    return-object v0
.end method

.method public final h(Lrikka/shizuku/U5;JFLrikka/shizuku/Sr;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 4
    .line 5
    const/4 v6, 0x3

    .line 6
    move-object v1, p0

    .line 7
    move-wide v2, p2

    .line 8
    move v5, p4

    .line 9
    move-object v4, p5

    .line 10
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/If;->a(Lrikka/shizuku/If;JLrikka/shizuku/Sr;FI)Lrikka/shizuku/N5;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Gf;->n(Lrikka/shizuku/U5;Lrikka/shizuku/N5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l(JFJLrikka/shizuku/Sr;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 4
    .line 5
    const/high16 v5, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    move-object v1, p0

    .line 9
    move-wide v2, p1

    .line 10
    move-object v4, p6

    .line 11
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/If;->a(Lrikka/shizuku/If;JLrikka/shizuku/Sr;FI)Lrikka/shizuku/N5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p3, p4, p5, p1}, Lrikka/shizuku/Gf;->l(FJLrikka/shizuku/N5;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(JFFJJFLrikka/shizuku/G70;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 2
    .line 3
    iget-object v6, v1, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p5, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v7

    .line 14
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v8, p5, v3

    .line 20
    .line 21
    long-to-int v5, v8

    .line 22
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v9, p7, v1

    .line 31
    .line 32
    long-to-int v1, v9

    .line 33
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-float v9, v1, v2

    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    and-long v2, p7, v3

    .line 44
    .line 45
    long-to-int v2, v2

    .line 46
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-float v10, v2, v1

    .line 51
    .line 52
    const/4 v5, 0x3

    .line 53
    move-object v0, p0

    .line 54
    move-wide v1, p1

    .line 55
    move/from16 v4, p9

    .line 56
    .line 57
    move-object/from16 v3, p10

    .line 58
    .line 59
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/If;->a(Lrikka/shizuku/If;JLrikka/shizuku/Sr;FI)Lrikka/shizuku/N5;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move-object v2, v6

    .line 64
    move v3, v7

    .line 65
    move v4, v8

    .line 66
    move v5, v9

    .line 67
    move v6, v10

    .line 68
    move v7, p3

    .line 69
    move v8, p4

    .line 70
    move-object v9, v1

    .line 71
    invoke-interface/range {v2 .. v9}, Lrikka/shizuku/Gf;->o(FFFFFFLrikka/shizuku/N5;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Hf;->a:Lrikka/shizuku/Jp;

    .line 4
    .line 5
    invoke-interface {v0}, Lrikka/shizuku/Jp;->p()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final r(JJJFI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/If;->n:Lrikka/shizuku/N5;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lrikka/shizuku/Qi0;->m()Lrikka/shizuku/N5;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v2}, Lrikka/shizuku/N5;->m(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lrikka/shizuku/If;->n:Lrikka/shizuku/N5;

    .line 18
    .line 19
    :cond_0
    iget-object v3, v1, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Lrikka/shizuku/Ze0;->h(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-static {v3, v4, p1, p2}, Lrikka/shizuku/Dh;->d(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, p1, p2}, Lrikka/shizuku/N5;->f(J)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, v1, Lrikka/shizuku/N5;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Landroid/graphics/Shader;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1, p2}, Lrikka/shizuku/N5;->i(Landroid/graphics/Shader;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object p1, v1, Lrikka/shizuku/N5;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lrikka/shizuku/Fh;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1, p2}, Lrikka/shizuku/N5;->g(Lrikka/shizuku/Fh;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    iget p1, v1, Lrikka/shizuku/N5;->a:I

    .line 62
    .line 63
    const/4 p2, 0x3

    .line 64
    if-ne p1, p2, :cond_4

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_4
    invoke-virtual {v1, p2}, Lrikka/shizuku/N5;->e(I)V

    .line 68
    .line 69
    .line 70
    :goto_0
    iget-object p1, v1, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    cmpg-float p2, p2, p7

    .line 77
    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_5
    invoke-virtual {v1, p7}, Lrikka/shizuku/N5;->l(F)V

    .line 82
    .line 83
    .line 84
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeMiter()F

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    const/high16 p7, 0x40800000    # 4.0f

    .line 89
    .line 90
    cmpg-float p2, p2, p7

    .line 91
    .line 92
    if-nez p2, :cond_6

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_6
    iget-object p2, v1, Lrikka/shizuku/N5;->b:Landroid/graphics/Paint;

    .line 96
    .line 97
    invoke-virtual {p2, p7}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 98
    .line 99
    .line 100
    :goto_2
    invoke-virtual {v1}, Lrikka/shizuku/N5;->a()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-ne p2, p8, :cond_7

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    invoke-virtual {v1, p8}, Lrikka/shizuku/N5;->j(I)V

    .line 108
    .line 109
    .line 110
    :goto_3
    invoke-virtual {v1}, Lrikka/shizuku/N5;->b()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_8

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_8
    const/4 p2, 0x0

    .line 118
    invoke-virtual {v1, p2}, Lrikka/shizuku/N5;->k(I)V

    .line 119
    .line 120
    .line 121
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Paint;->isFilterBitmap()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-ne p1, v2, :cond_9

    .line 126
    .line 127
    :goto_5
    move-wide p2, p3

    .line 128
    move-wide p4, p5

    .line 129
    move-object p1, v0

    .line 130
    move-object p6, v1

    .line 131
    goto :goto_6

    .line 132
    :cond_9
    invoke-virtual {v1, v2}, Lrikka/shizuku/N5;->h(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_5

    .line 136
    :goto_6
    invoke-interface/range {p1 .. p6}, Lrikka/shizuku/Gf;->h(JJLrikka/shizuku/N5;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final x(Lrikka/shizuku/U5;Lrikka/shizuku/Le;FLrikka/shizuku/Sr;I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p2

    .line 9
    move v4, p3

    .line 10
    move-object v3, p4

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v1 .. v7}, Lrikka/shizuku/If;->b(Lrikka/shizuku/Le;Lrikka/shizuku/Sr;FLrikka/shizuku/Fh;II)Lrikka/shizuku/N5;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-interface {v0, p1, p2}, Lrikka/shizuku/Gf;->n(Lrikka/shizuku/U5;Lrikka/shizuku/N5;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final y(JJJJLrikka/shizuku/Sr;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lrikka/shizuku/If;->k:Lrikka/shizuku/Hf;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Hf;->c:Lrikka/shizuku/Gf;

    .line 4
    .line 5
    const/16 v1, 0x20

    .line 6
    .line 7
    shr-long v2, p3, v1

    .line 8
    .line 9
    long-to-int v2, v2

    .line 10
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long v6, p3, v4

    .line 20
    .line 21
    long-to-int v6, v6

    .line 22
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    shr-long v8, p5, v1

    .line 31
    .line 32
    long-to-int v8, v8

    .line 33
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    add-float/2addr v8, v2

    .line 38
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    and-long v9, p5, v4

    .line 43
    .line 44
    long-to-int v6, v9

    .line 45
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    add-float/2addr v6, v2

    .line 50
    shr-long v1, p7, v1

    .line 51
    .line 52
    long-to-int v1, v1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    and-long v4, p7, v4

    .line 58
    .line 59
    long-to-int v2, v4

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/high16 v4, 0x3f800000    # 1.0f

    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    move-object p3, p0

    .line 68
    move-wide p4, p1

    .line 69
    move-object/from16 p6, p9

    .line 70
    .line 71
    move/from16 p7, v4

    .line 72
    .line 73
    move/from16 p8, v5

    .line 74
    .line 75
    invoke-static/range {p3 .. p8}, Lrikka/shizuku/If;->a(Lrikka/shizuku/If;JLrikka/shizuku/Sr;FI)Lrikka/shizuku/N5;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object/from16 p8, p1

    .line 80
    .line 81
    move-object p1, v0

    .line 82
    move/from16 p6, v1

    .line 83
    .line 84
    move/from16 p7, v2

    .line 85
    .line 86
    move p2, v3

    .line 87
    move/from16 p5, v6

    .line 88
    .line 89
    move p3, v7

    .line 90
    move p4, v8

    .line 91
    invoke-interface/range {p1 .. p8}, Lrikka/shizuku/Gf;->c(FFFFFFLrikka/shizuku/N5;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
