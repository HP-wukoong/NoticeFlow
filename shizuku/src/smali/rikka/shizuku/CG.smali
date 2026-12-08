.class public abstract Lrikka/shizuku/CG;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final A(I)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    int-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Lrikka/shizuku/CG;->M(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public static B(Lrikka/shizuku/ak;)Lrikka/shizuku/ie0;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrikka/shizuku/ie0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final C(II)I
    .locals 0

    .line 1
    shr-int/2addr p0, p1

    .line 2
    and-int/lit8 p0, p0, 0x1f

    .line 3
    .line 4
    return p0
.end method

.method public static final D(Lrikka/shizuku/KW;Lrikka/shizuku/KW;Lrikka/shizuku/KW;I)Z
    .locals 2

    .line 1
    invoke-static {p3, p0, p2}, Lrikka/shizuku/CG;->E(ILrikka/shizuku/KW;Lrikka/shizuku/KW;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p3, p1, p2}, Lrikka/shizuku/CG;->E(ILrikka/shizuku/KW;Lrikka/shizuku/KW;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2, p0, p1, p3}, Lrikka/shizuku/CG;->j(Lrikka/shizuku/KW;Lrikka/shizuku/KW;Lrikka/shizuku/KW;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {p2, p1, p0, p3}, Lrikka/shizuku/CG;->j(Lrikka/shizuku/KW;Lrikka/shizuku/KW;Lrikka/shizuku/KW;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-static {p3, p2, p0}, Lrikka/shizuku/CG;->F(ILrikka/shizuku/KW;Lrikka/shizuku/KW;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p3, p2, p1}, Lrikka/shizuku/CG;->F(ILrikka/shizuku/KW;Lrikka/shizuku/KW;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-gez p0, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final E(ILrikka/shizuku/KW;Lrikka/shizuku/KW;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iget v1, p1, Lrikka/shizuku/KW;->a:F

    .line 3
    .line 4
    iget v2, p1, Lrikka/shizuku/KW;->c:F

    .line 5
    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    iget p0, p2, Lrikka/shizuku/KW;->c:F

    .line 9
    .line 10
    cmpl-float p0, p0, v2

    .line 11
    .line 12
    iget p1, p2, Lrikka/shizuku/KW;->a:F

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    cmpl-float p0, p1, v2

    .line 17
    .line 18
    if-ltz p0, :cond_7

    .line 19
    .line 20
    :cond_0
    cmpl-float p0, p1, v1

    .line 21
    .line 22
    if-lez p0, :cond_7

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x4

    .line 26
    if-ne p0, v0, :cond_3

    .line 27
    .line 28
    iget p0, p2, Lrikka/shizuku/KW;->a:F

    .line 29
    .line 30
    cmpg-float p0, p0, v1

    .line 31
    .line 32
    iget p1, p2, Lrikka/shizuku/KW;->c:F

    .line 33
    .line 34
    if-ltz p0, :cond_2

    .line 35
    .line 36
    cmpg-float p0, p1, v1

    .line 37
    .line 38
    if-gtz p0, :cond_7

    .line 39
    .line 40
    :cond_2
    cmpg-float p0, p1, v2

    .line 41
    .line 42
    if-gez p0, :cond_7

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v0, 0x5

    .line 46
    iget v1, p1, Lrikka/shizuku/KW;->b:F

    .line 47
    .line 48
    iget p1, p1, Lrikka/shizuku/KW;->d:F

    .line 49
    .line 50
    if-ne p0, v0, :cond_5

    .line 51
    .line 52
    iget p0, p2, Lrikka/shizuku/KW;->d:F

    .line 53
    .line 54
    cmpl-float p0, p0, p1

    .line 55
    .line 56
    iget p2, p2, Lrikka/shizuku/KW;->b:F

    .line 57
    .line 58
    if-gtz p0, :cond_4

    .line 59
    .line 60
    cmpl-float p0, p2, p1

    .line 61
    .line 62
    if-ltz p0, :cond_7

    .line 63
    .line 64
    :cond_4
    cmpl-float p0, p2, v1

    .line 65
    .line 66
    if-lez p0, :cond_7

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    const/4 v0, 0x6

    .line 70
    if-ne p0, v0, :cond_8

    .line 71
    .line 72
    iget p0, p2, Lrikka/shizuku/KW;->b:F

    .line 73
    .line 74
    cmpg-float p0, p0, v1

    .line 75
    .line 76
    iget p2, p2, Lrikka/shizuku/KW;->d:F

    .line 77
    .line 78
    if-ltz p0, :cond_6

    .line 79
    .line 80
    cmpg-float p0, p2, v1

    .line 81
    .line 82
    if-gtz p0, :cond_7

    .line 83
    .line 84
    :cond_6
    cmpg-float p0, p2, p1

    .line 85
    .line 86
    if-gez p0, :cond_7

    .line 87
    .line 88
    :goto_0
    const/4 p0, 0x1

    .line 89
    return p0

    .line 90
    :cond_7
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    const-string p1, "This function should only be used for 2-D focus search"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public static final F(ILrikka/shizuku/KW;Lrikka/shizuku/KW;)J
    .locals 11

    .line 1
    iget v0, p2, Lrikka/shizuku/KW;->b:F

    .line 2
    .line 3
    iget v1, p2, Lrikka/shizuku/KW;->d:F

    .line 4
    .line 5
    iget v2, p2, Lrikka/shizuku/KW;->a:F

    .line 6
    .line 7
    iget p2, p2, Lrikka/shizuku/KW;->c:F

    .line 8
    .line 9
    const-string v3, "This function should only be used for 2-D focus search"

    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x3

    .line 15
    if-ne p0, v7, :cond_0

    .line 16
    .line 17
    iget v8, p1, Lrikka/shizuku/KW;->a:F

    .line 18
    .line 19
    sub-float/2addr v8, p2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    if-ne p0, v6, :cond_1

    .line 22
    .line 23
    iget v8, p1, Lrikka/shizuku/KW;->c:F

    .line 24
    .line 25
    sub-float v8, v2, v8

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    if-ne p0, v5, :cond_2

    .line 29
    .line 30
    iget v8, p1, Lrikka/shizuku/KW;->b:F

    .line 31
    .line 32
    sub-float/2addr v8, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-ne p0, v4, :cond_8

    .line 35
    .line 36
    iget v8, p1, Lrikka/shizuku/KW;->d:F

    .line 37
    .line 38
    sub-float v8, v0, v8

    .line 39
    .line 40
    :goto_0
    const/4 v9, 0x0

    .line 41
    cmpg-float v10, v8, v9

    .line 42
    .line 43
    if-gez v10, :cond_3

    .line 44
    .line 45
    move v8, v9

    .line 46
    :cond_3
    float-to-long v8, v8

    .line 47
    const/4 v10, 0x2

    .line 48
    if-ne p0, v7, :cond_4

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    if-ne p0, v6, :cond_5

    .line 52
    .line 53
    :goto_1
    iget p0, p1, Lrikka/shizuku/KW;->d:F

    .line 54
    .line 55
    iget p1, p1, Lrikka/shizuku/KW;->b:F

    .line 56
    .line 57
    sub-float/2addr p0, p1

    .line 58
    int-to-float p2, v10

    .line 59
    div-float/2addr p0, p2

    .line 60
    add-float/2addr p0, p1

    .line 61
    sub-float/2addr v1, v0

    .line 62
    div-float/2addr v1, p2

    .line 63
    add-float/2addr v1, v0

    .line 64
    sub-float/2addr p0, v1

    .line 65
    goto :goto_3

    .line 66
    :cond_5
    if-ne p0, v5, :cond_6

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_6
    if-ne p0, v4, :cond_7

    .line 70
    .line 71
    :goto_2
    iget p0, p1, Lrikka/shizuku/KW;->c:F

    .line 72
    .line 73
    iget p1, p1, Lrikka/shizuku/KW;->a:F

    .line 74
    .line 75
    sub-float/2addr p0, p1

    .line 76
    int-to-float v0, v10

    .line 77
    div-float/2addr p0, v0

    .line 78
    add-float/2addr p0, p1

    .line 79
    sub-float/2addr p2, v2

    .line 80
    div-float/2addr p2, v0

    .line 81
    add-float/2addr p2, v2

    .line 82
    sub-float/2addr p0, p2

    .line 83
    :goto_3
    float-to-long p0, p0

    .line 84
    const/16 p2, 0xd

    .line 85
    .line 86
    int-to-long v0, p2

    .line 87
    mul-long/2addr v0, v8

    .line 88
    mul-long/2addr v0, v8

    .line 89
    mul-long/2addr p0, p0

    .line 90
    add-long/2addr p0, v0

    .line 91
    return-wide p0

    .line 92
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 93
    .line 94
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0

    .line 98
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public static G(Landroid/view/MotionEvent;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getSource()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/2addr p0, p1

    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static final H(FFLrikka/shizuku/U5;)Z
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/KW;

    .line 2
    .line 3
    const v1, 0x3ba3d70a    # 0.005f

    .line 4
    .line 5
    .line 6
    sub-float v2, p0, v1

    .line 7
    .line 8
    sub-float v3, p1, v1

    .line 9
    .line 10
    add-float/2addr p0, v1

    .line 11
    add-float/2addr p1, v1

    .line 12
    invoke-direct {v0, v2, v3, p0, p1}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lrikka/shizuku/W5;->a()Lrikka/shizuku/U5;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v0}, Lrikka/shizuku/U5;->a(Lrikka/shizuku/U5;Lrikka/shizuku/KW;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lrikka/shizuku/W5;->a()Lrikka/shizuku/U5;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-virtual {p1, p2, p0, v0}, Lrikka/shizuku/U5;->e(Lrikka/shizuku/U5;Lrikka/shizuku/U5;I)Z

    .line 28
    .line 29
    .line 30
    iget-object p2, p1, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/graphics/Path;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-virtual {p1}, Lrikka/shizuku/U5;->f()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lrikka/shizuku/U5;->f()V

    .line 40
    .line 41
    .line 42
    xor-int/lit8 p0, p2, 0x1

    .line 43
    .line 44
    return p0
.end method

.method public static final I(FFFFJ)Z
    .locals 2

    .line 1
    sub-float/2addr p0, p2

    .line 2
    sub-float/2addr p1, p3

    .line 3
    const/16 p2, 0x20

    .line 4
    .line 5
    shr-long p2, p4, p2

    .line 6
    .line 7
    long-to-int p2, p2

    .line 8
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-wide v0, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long p3, p4, v0

    .line 18
    .line 19
    long-to-int p3, p3

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    mul-float/2addr p0, p0

    .line 25
    mul-float/2addr p2, p2

    .line 26
    div-float/2addr p0, p2

    .line 27
    mul-float/2addr p1, p1

    .line 28
    mul-float/2addr p3, p3

    .line 29
    div-float/2addr p1, p3

    .line 30
    add-float/2addr p1, p0

    .line 31
    const/high16 p0, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpg-float p0, p1, p0

    .line 34
    .line 35
    if-gtz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public static J(Lrikka/shizuku/u50;ILrikka/shizuku/u50;ZZZ)Ljava/util/List;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lrikka/shizuku/u50;->s(I)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    add-int v4, v1, v3

    .line 12
    .line 13
    iget-object v5, v0, Lrikka/shizuku/u50;->b:[I

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p1}, Lrikka/shizuku/u50;->q(I)I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    invoke-virtual {v0, v5, v6}, Lrikka/shizuku/u50;->f([II)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object v6, v0, Lrikka/shizuku/u50;->b:[I

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lrikka/shizuku/u50;->q(I)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v0, v6, v7}, Lrikka/shizuku/u50;->f([II)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    sub-int v7, v6, v5

    .line 34
    .line 35
    const/4 v8, 0x1

    .line 36
    if-ltz v1, :cond_0

    .line 37
    .line 38
    iget-object v10, v0, Lrikka/shizuku/u50;->b:[I

    .line 39
    .line 40
    invoke-virtual/range {p0 .. p1}, Lrikka/shizuku/u50;->q(I)I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    mul-int/lit8 v11, v11, 0x5

    .line 45
    .line 46
    add-int/2addr v11, v8

    .line 47
    aget v10, v10, v11

    .line 48
    .line 49
    const/high16 v11, 0xc000000

    .line 50
    .line 51
    and-int/2addr v10, v11

    .line 52
    if-eqz v10, :cond_0

    .line 53
    .line 54
    move v10, v8

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v10, 0x0

    .line 57
    :goto_0
    invoke-virtual {v2, v3}, Lrikka/shizuku/u50;->u(I)V

    .line 58
    .line 59
    .line 60
    iget v11, v2, Lrikka/shizuku/u50;->t:I

    .line 61
    .line 62
    invoke-virtual {v2, v7, v11}, Lrikka/shizuku/u50;->v(II)V

    .line 63
    .line 64
    .line 65
    iget v11, v0, Lrikka/shizuku/u50;->g:I

    .line 66
    .line 67
    if-ge v11, v4, :cond_1

    .line 68
    .line 69
    invoke-virtual {v0, v4}, Lrikka/shizuku/u50;->z(I)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget v11, v0, Lrikka/shizuku/u50;->k:I

    .line 73
    .line 74
    if-ge v11, v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0, v6, v4}, Lrikka/shizuku/u50;->A(II)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v6, v2, Lrikka/shizuku/u50;->b:[I

    .line 80
    .line 81
    iget v11, v2, Lrikka/shizuku/u50;->t:I

    .line 82
    .line 83
    iget-object v12, v0, Lrikka/shizuku/u50;->b:[I

    .line 84
    .line 85
    mul-int/lit8 v13, v11, 0x5

    .line 86
    .line 87
    mul-int/lit8 v14, v1, 0x5

    .line 88
    .line 89
    mul-int/lit8 v15, v4, 0x5

    .line 90
    .line 91
    invoke-static {v13, v14, v15, v12, v6}, Lrikka/shizuku/Xb;->O(III[I[I)V

    .line 92
    .line 93
    .line 94
    iget-object v12, v2, Lrikka/shizuku/u50;->c:[Ljava/lang/Object;

    .line 95
    .line 96
    iget v14, v2, Lrikka/shizuku/u50;->i:I

    .line 97
    .line 98
    iget-object v15, v0, Lrikka/shizuku/u50;->c:[Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    iget v15, v2, Lrikka/shizuku/u50;->v:I

    .line 104
    .line 105
    add-int/lit8 v16, v13, 0x2

    .line 106
    .line 107
    aput v15, v6, v16

    .line 108
    .line 109
    sub-int v16, v11, v1

    .line 110
    .line 111
    move/from16 v17, v8

    .line 112
    .line 113
    add-int v8, v11, v3

    .line 114
    .line 115
    invoke-virtual {v2, v6, v11}, Lrikka/shizuku/u50;->f([II)I

    .line 116
    .line 117
    .line 118
    move-result v18

    .line 119
    sub-int v18, v14, v18

    .line 120
    .line 121
    iget v9, v2, Lrikka/shizuku/u50;->m:I

    .line 122
    .line 123
    move/from16 v19, v9

    .line 124
    .line 125
    iget v9, v2, Lrikka/shizuku/u50;->l:I

    .line 126
    .line 127
    array-length v12, v12

    .line 128
    move/from16 v20, v10

    .line 129
    .line 130
    move/from16 v10, v19

    .line 131
    .line 132
    move/from16 v19, v13

    .line 133
    .line 134
    move v13, v11

    .line 135
    :goto_1
    if-ge v13, v8, :cond_6

    .line 136
    .line 137
    if-eq v13, v11, :cond_3

    .line 138
    .line 139
    mul-int/lit8 v21, v13, 0x5

    .line 140
    .line 141
    add-int/lit8 v21, v21, 0x2

    .line 142
    .line 143
    aget v22, v6, v21

    .line 144
    .line 145
    add-int v22, v22, v16

    .line 146
    .line 147
    aput v22, v6, v21

    .line 148
    .line 149
    :cond_3
    invoke-virtual {v2, v6, v13}, Lrikka/shizuku/u50;->f([II)I

    .line 150
    .line 151
    .line 152
    move-result v21

    .line 153
    move-object/from16 v22, v6

    .line 154
    .line 155
    add-int v6, v21, v18

    .line 156
    .line 157
    if-ge v10, v13, :cond_4

    .line 158
    .line 159
    move/from16 v21, v11

    .line 160
    .line 161
    const/4 v11, 0x0

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    move/from16 v21, v11

    .line 164
    .line 165
    iget v11, v2, Lrikka/shizuku/u50;->k:I

    .line 166
    .line 167
    :goto_2
    invoke-static {v6, v11, v9, v12}, Lrikka/shizuku/u50;->h(IIII)I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    mul-int/lit8 v11, v13, 0x5

    .line 172
    .line 173
    add-int/lit8 v11, v11, 0x4

    .line 174
    .line 175
    aput v6, v22, v11

    .line 176
    .line 177
    if-ne v13, v10, :cond_5

    .line 178
    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 182
    .line 183
    move/from16 v11, v21

    .line 184
    .line 185
    move-object/from16 v6, v22

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_6
    move-object/from16 v22, v6

    .line 189
    .line 190
    iput v10, v2, Lrikka/shizuku/u50;->m:I

    .line 191
    .line 192
    iget-object v6, v0, Lrikka/shizuku/u50;->d:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v0}, Lrikka/shizuku/u50;->n()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-static {v6, v1, v9}, Lrikka/shizuku/t50;->b(Ljava/util/ArrayList;II)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iget-object v9, v0, Lrikka/shizuku/u50;->d:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v0}, Lrikka/shizuku/u50;->n()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    invoke-static {v9, v4, v10}, Lrikka/shizuku/t50;->b(Ljava/util/ArrayList;II)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-ge v6, v4, :cond_8

    .line 213
    .line 214
    iget-object v9, v0, Lrikka/shizuku/u50;->d:Ljava/util/ArrayList;

    .line 215
    .line 216
    new-instance v10, Ljava/util/ArrayList;

    .line 217
    .line 218
    sub-int v11, v4, v6

    .line 219
    .line 220
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    move v11, v6

    .line 224
    :goto_3
    if-ge v11, v4, :cond_7

    .line 225
    .line 226
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    check-cast v12, Lrikka/shizuku/d4;

    .line 231
    .line 232
    iget v13, v12, Lrikka/shizuku/d4;->a:I

    .line 233
    .line 234
    add-int v13, v13, v16

    .line 235
    .line 236
    iput v13, v12, Lrikka/shizuku/d4;->a:I

    .line 237
    .line 238
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    add-int/lit8 v11, v11, 0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_7
    iget-object v11, v2, Lrikka/shizuku/u50;->d:Ljava/util/ArrayList;

    .line 245
    .line 246
    iget v12, v2, Lrikka/shizuku/u50;->t:I

    .line 247
    .line 248
    invoke-virtual {v2}, Lrikka/shizuku/u50;->n()I

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    invoke-static {v11, v12, v13}, Lrikka/shizuku/t50;->b(Ljava/util/ArrayList;II)I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    iget-object v12, v2, Lrikka/shizuku/u50;->d:Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_8
    sget-object v10, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 270
    .line 271
    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    if-nez v4, :cond_9

    .line 276
    .line 277
    iget-object v4, v0, Lrikka/shizuku/u50;->e:Ljava/util/HashMap;

    .line 278
    .line 279
    iget-object v6, v2, Lrikka/shizuku/u50;->e:Ljava/util/HashMap;

    .line 280
    .line 281
    if-eqz v4, :cond_9

    .line 282
    .line 283
    if-eqz v6, :cond_9

    .line 284
    .line 285
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    const/4 v9, 0x0

    .line 290
    :goto_5
    if-ge v9, v6, :cond_9

    .line 291
    .line 292
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Lrikka/shizuku/d4;

    .line 297
    .line 298
    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    check-cast v11, Lrikka/shizuku/Ny;

    .line 303
    .line 304
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_9
    iget v4, v2, Lrikka/shizuku/u50;->v:I

    .line 308
    .line 309
    iget-object v4, v2, Lrikka/shizuku/u50;->e:Ljava/util/HashMap;

    .line 310
    .line 311
    if-eqz v4, :cond_a

    .line 312
    .line 313
    invoke-virtual {v2, v15}, Lrikka/shizuku/u50;->P(I)Lrikka/shizuku/d4;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    if-eqz v6, :cond_a

    .line 318
    .line 319
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    check-cast v4, Lrikka/shizuku/Ny;

    .line 324
    .line 325
    :cond_a
    iget-object v4, v0, Lrikka/shizuku/u50;->b:[I

    .line 326
    .line 327
    invoke-virtual {v0, v4, v1}, Lrikka/shizuku/u50;->C([II)I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-nez p5, :cond_b

    .line 332
    .line 333
    const/4 v9, 0x0

    .line 334
    goto :goto_7

    .line 335
    :cond_b
    if-eqz p3, :cond_f

    .line 336
    .line 337
    if-ltz v4, :cond_c

    .line 338
    .line 339
    move/from16 v9, v17

    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_c
    const/4 v9, 0x0

    .line 343
    :goto_6
    if-eqz v9, :cond_d

    .line 344
    .line 345
    invoke-virtual {v0}, Lrikka/shizuku/u50;->N()V

    .line 346
    .line 347
    .line 348
    iget v3, v0, Lrikka/shizuku/u50;->t:I

    .line 349
    .line 350
    sub-int/2addr v4, v3

    .line 351
    invoke-virtual {v0, v4}, Lrikka/shizuku/u50;->a(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0}, Lrikka/shizuku/u50;->N()V

    .line 355
    .line 356
    .line 357
    :cond_d
    iget v3, v0, Lrikka/shizuku/u50;->t:I

    .line 358
    .line 359
    sub-int/2addr v1, v3

    .line 360
    invoke-virtual {v0, v1}, Lrikka/shizuku/u50;->a(I)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lrikka/shizuku/u50;->F()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v9, :cond_e

    .line 368
    .line 369
    invoke-virtual {v0}, Lrikka/shizuku/u50;->J()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0}, Lrikka/shizuku/u50;->i()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Lrikka/shizuku/u50;->J()V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0}, Lrikka/shizuku/u50;->i()V

    .line 379
    .line 380
    .line 381
    :cond_e
    move v9, v1

    .line 382
    goto :goto_7

    .line 383
    :cond_f
    invoke-virtual {v0, v1, v3}, Lrikka/shizuku/u50;->G(II)Z

    .line 384
    .line 385
    .line 386
    move-result v9

    .line 387
    add-int/lit8 v1, v1, -0x1

    .line 388
    .line 389
    invoke-virtual {v0, v5, v7, v1}, Lrikka/shizuku/u50;->H(III)V

    .line 390
    .line 391
    .line 392
    :goto_7
    if-eqz v9, :cond_10

    .line 393
    .line 394
    const-string v0, "Unexpectedly removed anchors"

    .line 395
    .line 396
    invoke-static {v0}, Lrikka/shizuku/ck;->c(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_10
    iget v0, v2, Lrikka/shizuku/u50;->o:I

    .line 400
    .line 401
    add-int/lit8 v13, v19, 0x1

    .line 402
    .line 403
    aget v1, v22, v13

    .line 404
    .line 405
    const/high16 v3, 0x40000000    # 2.0f

    .line 406
    .line 407
    and-int/2addr v3, v1

    .line 408
    if-eqz v3, :cond_11

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_11
    const v3, 0x3ffffff

    .line 412
    .line 413
    .line 414
    and-int/2addr v1, v3

    .line 415
    move/from16 v17, v1

    .line 416
    .line 417
    :goto_8
    add-int v0, v0, v17

    .line 418
    .line 419
    iput v0, v2, Lrikka/shizuku/u50;->o:I

    .line 420
    .line 421
    if-eqz p4, :cond_12

    .line 422
    .line 423
    iput v8, v2, Lrikka/shizuku/u50;->t:I

    .line 424
    .line 425
    add-int/2addr v14, v7

    .line 426
    iput v14, v2, Lrikka/shizuku/u50;->i:I

    .line 427
    .line 428
    :cond_12
    if-eqz v20, :cond_13

    .line 429
    .line 430
    invoke-virtual {v2, v15}, Lrikka/shizuku/u50;->R(I)V

    .line 431
    .line 432
    .line 433
    :cond_13
    return-object v10
.end method

.method public static final K(Lrikka/shizuku/KN;Ljava/lang/Object;Lrikka/shizuku/ak;I)Lrikka/shizuku/fO;
    .locals 3

    .line 1
    sget-object p3, Lrikka/shizuku/fJ;->a:Lrikka/shizuku/HV;

    .line 2
    .line 3
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    check-cast p3, Lrikka/shizuku/rH;

    .line 8
    .line 9
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lrikka/shizuku/KN;->e:Ljava/lang/Object;

    .line 18
    .line 19
    sget-object v2, Lrikka/shizuku/KN;->k:Ljava/lang/Object;

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lrikka/shizuku/KN;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :cond_0
    invoke-static {p1}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    check-cast v0, Lrikka/shizuku/fO;

    .line 35
    .line 36
    invoke-virtual {p2, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    or-int/2addr p1, v2

    .line 45
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    if-ne v2, v1, :cond_3

    .line 52
    .line 53
    :cond_2
    new-instance v2, Lrikka/shizuku/b7;

    .line 54
    .line 55
    const/16 p1, 0xb

    .line 56
    .line 57
    invoke-direct {v2, p0, p3, v0, p1}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    check-cast v2, Lrikka/shizuku/Sx;

    .line 64
    .line 65
    invoke-static {p0, p3, v2, p2}, Lrikka/shizuku/wD;->d(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public static final L(Lrikka/shizuku/KN;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/KN;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, p1, v1}, Lrikka/shizuku/CG;->K(Lrikka/shizuku/KN;Ljava/lang/Object;Lrikka/shizuku/ak;I)Lrikka/shizuku/fO;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final M(FJ)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    or-long p0, p1, v0

    .line 13
    .line 14
    sget-object p2, Lrikka/shizuku/lb0;->b:[Lrikka/shizuku/mb0;

    .line 15
    .line 16
    return-wide p0
.end method

.method public static N(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 5

    .line 1
    invoke-static {p0}, Lrikka/shizuku/CG;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/math/BigDecimal;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const-wide/16 v3, 0x2710

    .line 19
    .line 20
    cmp-long v1, v1, v3

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 26
    .line 27
    const-string v1, "Number has unsupported scale: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public static final P(ILrikka/shizuku/b7;Lrikka/shizuku/gw;Lrikka/shizuku/KW;)Z
    .locals 10

    .line 1
    new-instance v0, Lrikka/shizuku/lO;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [Lrikka/shizuku/gw;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p2, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 11
    .line 12
    iget-boolean v2, v2, Lrikka/shizuku/vM;->x:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "visitChildren called on an unattached node"

    .line 17
    .line 18
    invoke-static {v2}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v2, Lrikka/shizuku/lO;

    .line 22
    .line 23
    new-array v3, v1, [Lrikka/shizuku/vM;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 29
    .line 30
    iget-object v3, p2, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {v2, p2}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2, v3}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    iget p2, v2, Lrikka/shizuku/lO;->m:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p2, :cond_c

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lrikka/shizuku/vM;

    .line 54
    .line 55
    iget v5, p2, Lrikka/shizuku/vM;->n:I

    .line 56
    .line 57
    and-int/lit16 v5, v5, 0x400

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v2, p2}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget v5, p2, Lrikka/shizuku/vM;->m:I

    .line 68
    .line 69
    and-int/lit16 v5, v5, 0x400

    .line 70
    .line 71
    if-eqz v5, :cond_b

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, v5

    .line 75
    :goto_2
    if-eqz p2, :cond_2

    .line 76
    .line 77
    instance-of v7, p2, Lrikka/shizuku/gw;

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    check-cast p2, Lrikka/shizuku/gw;

    .line 82
    .line 83
    iget-boolean v7, p2, Lrikka/shizuku/vM;->x:Z

    .line 84
    .line 85
    if-eqz v7, :cond_a

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget v7, p2, Lrikka/shizuku/vM;->m:I

    .line 92
    .line 93
    and-int/lit16 v7, v7, 0x400

    .line 94
    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    instance-of v7, p2, Lrikka/shizuku/xp;

    .line 98
    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    move-object v7, p2

    .line 102
    check-cast v7, Lrikka/shizuku/xp;

    .line 103
    .line 104
    iget-object v7, v7, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 105
    .line 106
    move v8, v4

    .line 107
    :goto_3
    if-eqz v7, :cond_9

    .line 108
    .line 109
    iget v9, v7, Lrikka/shizuku/vM;->m:I

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0x400

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    if-ne v8, v3, :cond_5

    .line 118
    .line 119
    move-object p2, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-nez v6, :cond_6

    .line 122
    .line 123
    new-instance v6, Lrikka/shizuku/lO;

    .line 124
    .line 125
    new-array v9, v1, [Lrikka/shizuku/vM;

    .line 126
    .line 127
    invoke-direct {v6, v9}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {v6, p2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object p2, v5

    .line 136
    :cond_7
    invoke-virtual {v6, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_4
    iget-object v7, v7, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    if-ne v8, v3, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    :goto_5
    invoke-static {v6}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iget-object p2, p2, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_c
    :goto_6
    iget p2, v0, Lrikka/shizuku/lO;->m:I

    .line 154
    .line 155
    if-eqz p2, :cond_10

    .line 156
    .line 157
    invoke-static {v0, p3, p0}, Lrikka/shizuku/CG;->s(Lrikka/shizuku/lO;Lrikka/shizuku/KW;I)Lrikka/shizuku/gw;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_d

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_d
    invoke-virtual {p2}, Lrikka/shizuku/gw;->M0()Lrikka/shizuku/aw;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-boolean v1, v1, Lrikka/shizuku/aw;->a:Z

    .line 169
    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Lrikka/shizuku/b7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_e
    invoke-static {p0, p1, p2, p3}, Lrikka/shizuku/CG;->u(ILrikka/shizuku/b7;Lrikka/shizuku/gw;Lrikka/shizuku/KW;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_f

    .line 188
    .line 189
    return v3

    .line 190
    :cond_f
    invoke-virtual {v0, p2}, Lrikka/shizuku/lO;->j(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_10
    :goto_7
    return v4
.end method

.method public static final Q(ILrikka/shizuku/b7;Lrikka/shizuku/gw;Lrikka/shizuku/KW;)Ljava/lang/Boolean;
    .locals 6

    .line 1
    invoke-virtual {p2}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v3, :cond_3

    .line 15
    .line 16
    if-eq v0, v2, :cond_d

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p2}, Lrikka/shizuku/gw;->M0()Lrikka/shizuku/aw;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lrikka/shizuku/aw;->a:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lrikka/shizuku/b7;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    if-nez p3, :cond_1

    .line 36
    .line 37
    invoke-static {p2, p0, p1}, Lrikka/shizuku/CG;->t(Lrikka/shizuku/gw;ILrikka/shizuku/Sx;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lrikka/shizuku/CG;->P(ILrikka/shizuku/b7;Lrikka/shizuku/gw;Lrikka/shizuku/KW;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    new-instance p0, Lrikka/shizuku/Gi;

    .line 56
    .line 57
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3
    invoke-static {p2}, Lrikka/shizuku/Qi0;->N(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v4, "ActiveParent must have a focusedChild"

    .line 66
    .line 67
    if-eqz v0, :cond_c

    .line 68
    .line 69
    invoke-virtual {v0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_a

    .line 78
    .line 79
    if-eq v5, v3, :cond_5

    .line 80
    .line 81
    if-eq v5, v2, :cond_a

    .line 82
    .line 83
    if-eq v5, v1, :cond_4

    .line 84
    .line 85
    new-instance p0, Lrikka/shizuku/Gi;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_5
    invoke-static {p0, p1, v0, p3}, Lrikka/shizuku/CG;->Q(ILrikka/shizuku/b7;Lrikka/shizuku/gw;Lrikka/shizuku/KW;)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_6

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_6
    if-nez p3, :cond_9

    .line 111
    .line 112
    invoke-virtual {v0}, Lrikka/shizuku/gw;->N0()Lrikka/shizuku/ew;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    sget-object v1, Lrikka/shizuku/ew;->l:Lrikka/shizuku/ew;

    .line 117
    .line 118
    if-ne p3, v1, :cond_8

    .line 119
    .line 120
    invoke-static {v0}, Lrikka/shizuku/Qi0;->J(Lrikka/shizuku/gw;)Lrikka/shizuku/gw;

    .line 121
    .line 122
    .line 123
    move-result-object p3

    .line 124
    if-eqz p3, :cond_7

    .line 125
    .line 126
    invoke-static {p3}, Lrikka/shizuku/Qi0;->L(Lrikka/shizuku/gw;)Lrikka/shizuku/KW;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    goto :goto_0

    .line 131
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p0

    .line 137
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string p1, "Searching for active node in inactive hierarchy"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0

    .line 145
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lrikka/shizuku/CG;->u(ILrikka/shizuku/b7;Lrikka/shizuku/gw;Lrikka/shizuku/KW;)Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_a
    if-nez p3, :cond_b

    .line 155
    .line 156
    invoke-static {v0}, Lrikka/shizuku/Qi0;->L(Lrikka/shizuku/gw;)Lrikka/shizuku/KW;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    :cond_b
    invoke-static {p0, p1, p2, p3}, Lrikka/shizuku/CG;->u(ILrikka/shizuku/b7;Lrikka/shizuku/gw;Lrikka/shizuku/KW;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_d
    invoke-static {p2, p0, p1}, Lrikka/shizuku/CG;->t(Lrikka/shizuku/gw;ILrikka/shizuku/Sx;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0
.end method

.method public static final R(Lrikka/shizuku/F7;Lrikka/shizuku/H7;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/F7;->e:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lrikka/shizuku/H7;->l:Lrikka/shizuku/QS;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lrikka/shizuku/H7;->m:Lrikka/shizuku/N7;

    .line 13
    .line 14
    iget-object v1, p0, Lrikka/shizuku/F7;->f:Lrikka/shizuku/N7;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/N7;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, Lrikka/shizuku/N7;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v3, v4}, Lrikka/shizuku/N7;->e(IF)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lrikka/shizuku/F7;->h:J

    .line 34
    .line 35
    iput-wide v0, p1, Lrikka/shizuku/H7;->o:J

    .line 36
    .line 37
    iget-wide v0, p0, Lrikka/shizuku/F7;->g:J

    .line 38
    .line 39
    iput-wide v0, p1, Lrikka/shizuku/H7;->n:J

    .line 40
    .line 41
    iget-object p0, p0, Lrikka/shizuku/F7;->i:Lrikka/shizuku/QS;

    .line 42
    .line 43
    invoke-virtual {p0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Lrikka/shizuku/H7;->p:Z

    .line 54
    .line 55
    return-void
.end method

.method public static S(Ljava/lang/Class;)Ljava/lang/Class;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-class p0, Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const-class p0, Ljava/lang/Float;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    const-class p0, Ljava/lang/Byte;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    const-class p0, Ljava/lang/Double;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 30
    .line 31
    if-ne p0, v0, :cond_4

    .line 32
    .line 33
    const-class p0, Ljava/lang/Long;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 37
    .line 38
    if-ne p0, v0, :cond_5

    .line 39
    .line 40
    const-class p0, Ljava/lang/Character;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    if-ne p0, v0, :cond_6

    .line 46
    .line 47
    const-class p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    if-ne p0, v0, :cond_7

    .line 53
    .line 54
    const-class p0, Ljava/lang/Short;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 58
    .line 59
    if-ne p0, v0, :cond_8

    .line 60
    .line 61
    const-class p0, Ljava/lang/Void;

    .line 62
    .line 63
    :cond_8
    return-object p0
.end method

.method public static final a(IILrikka/shizuku/w5;Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;Lrikka/shizuku/Go;Lrikka/shizuku/Sx;Lrikka/shizuku/JG;Lrikka/shizuku/wM;Lrikka/shizuku/uS;Z)V
    .locals 39

    .line 1
    move/from16 v10, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v7, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v12, p7

    .line 12
    .line 13
    move-object/from16 v1, p8

    .line 14
    .line 15
    move-object/from16 v13, p9

    .line 16
    .line 17
    move-object/from16 v2, p10

    .line 18
    .line 19
    move/from16 v14, p11

    .line 20
    .line 21
    const/4 v15, 0x1

    .line 22
    const/4 v3, 0x4

    .line 23
    const v5, 0x37213af3

    .line 24
    .line 25
    .line 26
    invoke-virtual {v9, v5}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v5, v10, 0x6

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    invoke-virtual {v9, v13}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    move v5, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v5, 0x2

    .line 42
    :goto_0
    or-int/2addr v5, v10

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v5, v10

    .line 45
    :goto_1
    and-int/lit8 v8, v10, 0x30

    .line 46
    .line 47
    const/16 v16, 0x3

    .line 48
    .line 49
    if-nez v8, :cond_3

    .line 50
    .line 51
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_2

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v8, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v5, v8

    .line 63
    :cond_3
    and-int/lit16 v8, v10, 0x180

    .line 64
    .line 65
    if-nez v8, :cond_5

    .line 66
    .line 67
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    if-eqz v8, :cond_4

    .line 72
    .line 73
    const/16 v8, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v8, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v5, v8

    .line 79
    :cond_5
    and-int/lit16 v8, v10, 0xc00

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/16 v19, 0x400

    .line 83
    .line 84
    if-nez v8, :cond_7

    .line 85
    .line 86
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->h(Z)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_6

    .line 91
    .line 92
    const/16 v8, 0x800

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    move/from16 v8, v19

    .line 96
    .line 97
    :goto_4
    or-int/2addr v5, v8

    .line 98
    :cond_7
    and-int/lit16 v8, v10, 0x6000

    .line 99
    .line 100
    if-nez v8, :cond_9

    .line 101
    .line 102
    invoke-virtual {v9, v15}, Lrikka/shizuku/ak;->h(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_8

    .line 107
    .line 108
    const/16 v8, 0x4000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_8
    const/16 v8, 0x2000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v5, v8

    .line 114
    :cond_9
    const/high16 v8, 0x30000

    .line 115
    .line 116
    and-int/2addr v8, v10

    .line 117
    if-nez v8, :cond_b

    .line 118
    .line 119
    invoke-virtual/range {p5 .. p6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_a

    .line 124
    .line 125
    const/high16 v8, 0x20000

    .line 126
    .line 127
    goto :goto_6

    .line 128
    :cond_a
    const/high16 v8, 0x10000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v5, v8

    .line 131
    :cond_b
    const/high16 v8, 0x180000

    .line 132
    .line 133
    and-int v21, v10, v8

    .line 134
    .line 135
    move/from16 v22, v8

    .line 136
    .line 137
    if-nez v21, :cond_d

    .line 138
    .line 139
    invoke-virtual {v9, v14}, Lrikka/shizuku/ak;->h(Z)Z

    .line 140
    .line 141
    .line 142
    move-result v21

    .line 143
    if-eqz v21, :cond_c

    .line 144
    .line 145
    const/high16 v21, 0x100000

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_c
    const/high16 v21, 0x80000

    .line 149
    .line 150
    :goto_7
    or-int v5, v5, v21

    .line 151
    .line 152
    :cond_d
    const/high16 v21, 0xc00000

    .line 153
    .line 154
    and-int v23, v10, v21

    .line 155
    .line 156
    move-object/from16 v8, p2

    .line 157
    .line 158
    if-nez v23, :cond_f

    .line 159
    .line 160
    invoke-virtual {v9, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v24

    .line 164
    if-eqz v24, :cond_e

    .line 165
    .line 166
    const/high16 v24, 0x800000

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_e
    const/high16 v24, 0x400000

    .line 170
    .line 171
    :goto_8
    or-int v5, v5, v24

    .line 172
    .line 173
    :cond_f
    const/high16 v24, 0x6000000

    .line 174
    .line 175
    or-int v5, v5, v24

    .line 176
    .line 177
    const/high16 v25, 0x30000000

    .line 178
    .line 179
    and-int v26, v10, v25

    .line 180
    .line 181
    if-nez v26, :cond_11

    .line 182
    .line 183
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v26

    .line 187
    if-eqz v26, :cond_10

    .line 188
    .line 189
    const/high16 v26, 0x20000000

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_10
    const/high16 v26, 0x10000000

    .line 193
    .line 194
    :goto_9
    or-int v5, v5, v26

    .line 195
    .line 196
    :cond_11
    move/from16 v26, v5

    .line 197
    .line 198
    and-int/lit8 v5, v11, 0x6

    .line 199
    .line 200
    if-nez v5, :cond_13

    .line 201
    .line 202
    invoke-virtual {v9, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-eqz v5, :cond_12

    .line 207
    .line 208
    move/from16 v17, v3

    .line 209
    .line 210
    goto :goto_a

    .line 211
    :cond_12
    const/16 v17, 0x2

    .line 212
    .line 213
    :goto_a
    or-int v5, v11, v17

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_13
    move v5, v11

    .line 217
    :goto_b
    or-int/lit16 v5, v5, 0x1b0

    .line 218
    .line 219
    and-int/lit16 v6, v11, 0xc00

    .line 220
    .line 221
    if-nez v6, :cond_15

    .line 222
    .line 223
    invoke-virtual {v9, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    if-eqz v6, :cond_14

    .line 228
    .line 229
    const/16 v19, 0x800

    .line 230
    .line 231
    :cond_14
    or-int v5, v5, v19

    .line 232
    .line 233
    :cond_15
    const v6, 0x12492493

    .line 234
    .line 235
    .line 236
    and-int v6, v26, v6

    .line 237
    .line 238
    const v0, 0x12492492

    .line 239
    .line 240
    .line 241
    if-ne v6, v0, :cond_17

    .line 242
    .line 243
    and-int/lit16 v0, v5, 0x493

    .line 244
    .line 245
    const/16 v6, 0x492

    .line 246
    .line 247
    if-eq v0, v6, :cond_16

    .line 248
    .line 249
    goto :goto_c

    .line 250
    :cond_16
    const/4 v0, 0x0

    .line 251
    goto :goto_d

    .line 252
    :cond_17
    :goto_c
    move v0, v15

    .line 253
    :goto_d
    and-int/lit8 v6, v26, 0x1

    .line 254
    .line 255
    invoke-virtual {v9, v6, v0}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_47

    .line 260
    .line 261
    shr-int/lit8 v0, v26, 0x3

    .line 262
    .line 263
    and-int/lit8 v27, v0, 0xe

    .line 264
    .line 265
    shr-int/lit8 v0, v5, 0x6

    .line 266
    .line 267
    and-int/lit8 v0, v0, 0x70

    .line 268
    .line 269
    or-int v0, v27, v0

    .line 270
    .line 271
    invoke-static {v12, v9}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    and-int/lit8 v28, v0, 0xe

    .line 276
    .line 277
    xor-int/lit8 v15, v28, 0x6

    .line 278
    .line 279
    if-le v15, v3, :cond_18

    .line 280
    .line 281
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-nez v15, :cond_19

    .line 286
    .line 287
    :cond_18
    and-int/lit8 v0, v0, 0x6

    .line 288
    .line 289
    if-ne v0, v3, :cond_1a

    .line 290
    .line 291
    :cond_19
    const/4 v0, 0x1

    .line 292
    goto :goto_e

    .line 293
    :cond_1a
    const/4 v0, 0x0

    .line 294
    :goto_e
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 299
    .line 300
    if-nez v0, :cond_1c

    .line 301
    .line 302
    if-ne v15, v3, :cond_1b

    .line 303
    .line 304
    goto :goto_f

    .line 305
    :cond_1b
    move/from16 v30, v5

    .line 306
    .line 307
    goto :goto_10

    .line 308
    :cond_1c
    :goto_f
    new-instance v0, Lrikka/shizuku/IF;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    new-instance v15, Lrikka/shizuku/NS;

    .line 314
    .line 315
    move/from16 v30, v5

    .line 316
    .line 317
    const v5, 0x7fffffff

    .line 318
    .line 319
    .line 320
    invoke-direct {v15, v5}, Lrikka/shizuku/NS;-><init>(I)V

    .line 321
    .line 322
    .line 323
    iput-object v15, v0, Lrikka/shizuku/IF;->a:Lrikka/shizuku/NS;

    .line 324
    .line 325
    new-instance v15, Lrikka/shizuku/NS;

    .line 326
    .line 327
    invoke-direct {v15, v5}, Lrikka/shizuku/NS;-><init>(I)V

    .line 328
    .line 329
    .line 330
    iput-object v15, v0, Lrikka/shizuku/IF;->b:Lrikka/shizuku/NS;

    .line 331
    .line 332
    sget-object v5, Lrikka/shizuku/As;->b0:Lrikka/shizuku/As;

    .line 333
    .line 334
    new-instance v15, Lrikka/shizuku/gd;

    .line 335
    .line 336
    move/from16 v8, v16

    .line 337
    .line 338
    invoke-direct {v15, v6, v8}, Lrikka/shizuku/gd;-><init>(Lrikka/shizuku/fO;I)V

    .line 339
    .line 340
    .line 341
    sget-object v6, Lrikka/shizuku/N50;->a:Lrikka/shizuku/Ua;

    .line 342
    .line 343
    new-instance v6, Lrikka/shizuku/Up;

    .line 344
    .line 345
    invoke-direct {v6, v15, v5}, Lrikka/shizuku/Up;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/M50;)V

    .line 346
    .line 347
    .line 348
    new-instance v8, Lrikka/shizuku/Ce;

    .line 349
    .line 350
    const/4 v15, 0x4

    .line 351
    invoke-direct {v8, v6, v1, v0, v15}, Lrikka/shizuku/Ce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    new-instance v0, Lrikka/shizuku/Up;

    .line 355
    .line 356
    invoke-direct {v0, v8, v5}, Lrikka/shizuku/Up;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/M50;)V

    .line 357
    .line 358
    .line 359
    new-instance v31, Lrikka/shizuku/Xv;

    .line 360
    .line 361
    const-string v37, "getValue()Ljava/lang/Object;"

    .line 362
    .line 363
    const/16 v32, 0x0

    .line 364
    .line 365
    const-class v34, Lrikka/shizuku/b70;

    .line 366
    .line 367
    const-string v36, "value"

    .line 368
    .line 369
    const/16 v33, 0x1

    .line 370
    .line 371
    move-object/from16 v35, v0

    .line 372
    .line 373
    invoke-direct/range {v31 .. v37}, Lrikka/shizuku/Xv;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object/from16 v15, v31

    .line 377
    .line 378
    invoke-virtual {v9, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :goto_10
    move-object v0, v15

    .line 382
    check-cast v0, Lrikka/shizuku/nE;

    .line 383
    .line 384
    shr-int/lit8 v5, v26, 0x9

    .line 385
    .line 386
    and-int/lit8 v6, v5, 0x70

    .line 387
    .line 388
    or-int v6, v27, v6

    .line 389
    .line 390
    and-int/lit8 v8, v6, 0xe

    .line 391
    .line 392
    xor-int/lit8 v8, v8, 0x6

    .line 393
    .line 394
    const/4 v15, 0x4

    .line 395
    if-le v8, v15, :cond_1d

    .line 396
    .line 397
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    if-nez v8, :cond_1e

    .line 402
    .line 403
    :cond_1d
    and-int/lit8 v8, v6, 0x6

    .line 404
    .line 405
    if-ne v8, v15, :cond_1f

    .line 406
    .line 407
    :cond_1e
    const/4 v8, 0x1

    .line 408
    goto :goto_11

    .line 409
    :cond_1f
    const/4 v8, 0x0

    .line 410
    :goto_11
    and-int/lit8 v16, v6, 0x70

    .line 411
    .line 412
    xor-int/lit8 v15, v16, 0x30

    .line 413
    .line 414
    move-object/from16 v16, v0

    .line 415
    .line 416
    const/16 v0, 0x20

    .line 417
    .line 418
    if-le v15, v0, :cond_20

    .line 419
    .line 420
    const/4 v15, 0x1

    .line 421
    invoke-virtual {v9, v15}, Lrikka/shizuku/ak;->h(Z)Z

    .line 422
    .line 423
    .line 424
    move-result v20

    .line 425
    if-nez v20, :cond_21

    .line 426
    .line 427
    :cond_20
    and-int/lit8 v6, v6, 0x30

    .line 428
    .line 429
    if-ne v6, v0, :cond_22

    .line 430
    .line 431
    :cond_21
    const/4 v15, 0x1

    .line 432
    goto :goto_12

    .line 433
    :cond_22
    const/4 v15, 0x0

    .line 434
    :goto_12
    or-int v0, v8, v15

    .line 435
    .line 436
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    if-nez v0, :cond_23

    .line 441
    .line 442
    if-ne v6, v3, :cond_24

    .line 443
    .line 444
    :cond_23
    new-instance v6, Lrikka/shizuku/rG;

    .line 445
    .line 446
    invoke-direct {v6, v1}, Lrikka/shizuku/rG;-><init>(Lrikka/shizuku/JG;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_24
    move-object v15, v6

    .line 453
    check-cast v15, Lrikka/shizuku/rG;

    .line 454
    .line 455
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-ne v0, v3, :cond_25

    .line 460
    .line 461
    invoke-static {v9}, Lrikka/shizuku/wD;->r(Lrikka/shizuku/ak;)Lrikka/shizuku/Hm;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    :cond_25
    check-cast v0, Lrikka/shizuku/Hm;

    .line 469
    .line 470
    sget-object v6, Lrikka/shizuku/mk;->g:Lrikka/shizuku/r70;

    .line 471
    .line 472
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lrikka/shizuku/yy;

    .line 477
    .line 478
    sget-object v8, Lrikka/shizuku/mk;->v:Lrikka/shizuku/nk;

    .line 479
    .line 480
    invoke-virtual {v9, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    check-cast v8, Ljava/lang/Boolean;

    .line 485
    .line 486
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 487
    .line 488
    .line 489
    move-result v8

    .line 490
    move-object/from16 v31, v0

    .line 491
    .line 492
    if-nez v8, :cond_26

    .line 493
    .line 494
    sget-object v8, Lrikka/shizuku/t70;->a:Lrikka/shizuku/bQ;

    .line 495
    .line 496
    goto :goto_13

    .line 497
    :cond_26
    const/4 v8, 0x0

    .line 498
    :goto_13
    const v32, 0xfff0

    .line 499
    .line 500
    .line 501
    and-int v32, v26, v32

    .line 502
    .line 503
    const/high16 v33, 0x70000

    .line 504
    .line 505
    and-int v33, v5, v33

    .line 506
    .line 507
    or-int v32, v32, v33

    .line 508
    .line 509
    const/high16 v33, 0x380000

    .line 510
    .line 511
    and-int v5, v5, v33

    .line 512
    .line 513
    or-int v5, v32, v5

    .line 514
    .line 515
    shl-int/lit8 v32, v30, 0x12

    .line 516
    .line 517
    const/high16 v34, 0x1c00000

    .line 518
    .line 519
    and-int v35, v32, v34

    .line 520
    .line 521
    or-int v5, v5, v35

    .line 522
    .line 523
    const/high16 v35, 0xe000000

    .line 524
    .line 525
    and-int v32, v32, v35

    .line 526
    .line 527
    or-int v5, v5, v32

    .line 528
    .line 529
    shl-int/lit8 v30, v30, 0x1b

    .line 530
    .line 531
    const/high16 v32, 0x70000000

    .line 532
    .line 533
    and-int v30, v30, v32

    .line 534
    .line 535
    or-int v5, v5, v30

    .line 536
    .line 537
    and-int/lit8 v30, v5, 0x70

    .line 538
    .line 539
    xor-int/lit8 v0, v30, 0x30

    .line 540
    .line 541
    const/16 v10, 0x20

    .line 542
    .line 543
    if-le v0, v10, :cond_27

    .line 544
    .line 545
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_28

    .line 550
    .line 551
    :cond_27
    and-int/lit8 v0, v5, 0x30

    .line 552
    .line 553
    if-ne v0, v10, :cond_29

    .line 554
    .line 555
    :cond_28
    const/4 v0, 0x1

    .line 556
    goto :goto_14

    .line 557
    :cond_29
    const/4 v0, 0x0

    .line 558
    :goto_14
    and-int/lit16 v10, v5, 0x380

    .line 559
    .line 560
    xor-int/lit16 v10, v10, 0x180

    .line 561
    .line 562
    move/from16 v30, v0

    .line 563
    .line 564
    const/16 v0, 0x100

    .line 565
    .line 566
    if-le v10, v0, :cond_2a

    .line 567
    .line 568
    invoke-virtual {v9, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-nez v10, :cond_2b

    .line 573
    .line 574
    :cond_2a
    and-int/lit16 v10, v5, 0x180

    .line 575
    .line 576
    if-ne v10, v0, :cond_2c

    .line 577
    .line 578
    :cond_2b
    const/4 v0, 0x1

    .line 579
    goto :goto_15

    .line 580
    :cond_2c
    const/4 v0, 0x0

    .line 581
    :goto_15
    or-int v0, v30, v0

    .line 582
    .line 583
    and-int/lit16 v10, v5, 0x1c00

    .line 584
    .line 585
    xor-int/lit16 v10, v10, 0xc00

    .line 586
    .line 587
    move/from16 v18, v0

    .line 588
    .line 589
    const/16 v0, 0x800

    .line 590
    .line 591
    if-le v10, v0, :cond_2d

    .line 592
    .line 593
    const/4 v10, 0x0

    .line 594
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->h(Z)Z

    .line 595
    .line 596
    .line 597
    move-result v19

    .line 598
    if-nez v19, :cond_2e

    .line 599
    .line 600
    :cond_2d
    and-int/lit16 v10, v5, 0xc00

    .line 601
    .line 602
    if-ne v10, v0, :cond_2f

    .line 603
    .line 604
    :cond_2e
    const/4 v0, 0x1

    .line 605
    goto :goto_16

    .line 606
    :cond_2f
    const/4 v0, 0x0

    .line 607
    :goto_16
    or-int v0, v18, v0

    .line 608
    .line 609
    const v10, 0xe000

    .line 610
    .line 611
    .line 612
    and-int/2addr v10, v5

    .line 613
    xor-int/lit16 v10, v10, 0x6000

    .line 614
    .line 615
    move/from16 v18, v0

    .line 616
    .line 617
    const/16 v0, 0x4000

    .line 618
    .line 619
    if-le v10, v0, :cond_30

    .line 620
    .line 621
    const/4 v10, 0x1

    .line 622
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->h(Z)Z

    .line 623
    .line 624
    .line 625
    move-result v19

    .line 626
    if-nez v19, :cond_31

    .line 627
    .line 628
    :cond_30
    and-int/lit16 v10, v5, 0x6000

    .line 629
    .line 630
    if-ne v10, v0, :cond_32

    .line 631
    .line 632
    :cond_31
    const/4 v0, 0x1

    .line 633
    goto :goto_17

    .line 634
    :cond_32
    const/4 v0, 0x0

    .line 635
    :goto_17
    or-int v0, v18, v0

    .line 636
    .line 637
    and-int v10, v5, v33

    .line 638
    .line 639
    xor-int v10, v10, v22

    .line 640
    .line 641
    move/from16 v18, v0

    .line 642
    .line 643
    const/high16 v0, 0x100000

    .line 644
    .line 645
    if-le v10, v0, :cond_33

    .line 646
    .line 647
    invoke-virtual {v9, v7}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v10

    .line 651
    if-nez v10, :cond_34

    .line 652
    .line 653
    :cond_33
    and-int v10, v5, v22

    .line 654
    .line 655
    if-ne v10, v0, :cond_35

    .line 656
    .line 657
    :cond_34
    const/4 v0, 0x1

    .line 658
    goto :goto_18

    .line 659
    :cond_35
    const/4 v0, 0x0

    .line 660
    :goto_18
    or-int v0, v18, v0

    .line 661
    .line 662
    and-int v10, v5, v34

    .line 663
    .line 664
    xor-int v10, v10, v21

    .line 665
    .line 666
    move/from16 v18, v0

    .line 667
    .line 668
    const/high16 v0, 0x800000

    .line 669
    .line 670
    if-le v10, v0, :cond_37

    .line 671
    .line 672
    const/4 v0, 0x0

    .line 673
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    if-nez v10, :cond_36

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_36
    const/4 v10, 0x1

    .line 681
    goto :goto_1a

    .line 682
    :cond_37
    const/4 v0, 0x0

    .line 683
    :goto_19
    const/4 v10, 0x0

    .line 684
    :goto_1a
    or-int v10, v18, v10

    .line 685
    .line 686
    and-int v18, v5, v35

    .line 687
    .line 688
    xor-int v0, v18, v24

    .line 689
    .line 690
    const/high16 v1, 0x4000000

    .line 691
    .line 692
    if-le v0, v1, :cond_39

    .line 693
    .line 694
    const/4 v0, 0x0

    .line 695
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-nez v0, :cond_38

    .line 700
    .line 701
    goto :goto_1b

    .line 702
    :cond_38
    const/4 v0, 0x1

    .line 703
    goto :goto_1c

    .line 704
    :cond_39
    :goto_1b
    const/4 v0, 0x0

    .line 705
    :goto_1c
    or-int/2addr v0, v10

    .line 706
    and-int v1, v5, v32

    .line 707
    .line 708
    xor-int v1, v1, v25

    .line 709
    .line 710
    const/high16 v10, 0x20000000

    .line 711
    .line 712
    if-le v1, v10, :cond_3a

    .line 713
    .line 714
    invoke-virtual {v9, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v1

    .line 718
    if-nez v1, :cond_3b

    .line 719
    .line 720
    :cond_3a
    and-int v1, v5, v25

    .line 721
    .line 722
    if-ne v1, v10, :cond_3c

    .line 723
    .line 724
    :cond_3b
    const/4 v1, 0x1

    .line 725
    goto :goto_1d

    .line 726
    :cond_3c
    const/4 v1, 0x0

    .line 727
    :goto_1d
    or-int/2addr v0, v1

    .line 728
    invoke-virtual {v9, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    or-int/2addr v0, v1

    .line 733
    invoke-virtual {v9, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v1

    .line 737
    or-int/2addr v0, v1

    .line 738
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    if-nez v0, :cond_3e

    .line 743
    .line 744
    if-ne v1, v3, :cond_3d

    .line 745
    .line 746
    goto :goto_1e

    .line 747
    :cond_3d
    move-object v0, v1

    .line 748
    move-object/from16 v38, v3

    .line 749
    .line 750
    move-object/from16 v8, v16

    .line 751
    .line 752
    const/4 v10, 0x4

    .line 753
    move-object/from16 v1, p8

    .line 754
    .line 755
    goto :goto_1f

    .line 756
    :cond_3e
    :goto_1e
    new-instance v0, Lrikka/shizuku/BG;

    .line 757
    .line 758
    move-object v1, v8

    .line 759
    move-object v8, v7

    .line 760
    move-object v7, v1

    .line 761
    move-object/from16 v1, p8

    .line 762
    .line 763
    move-object/from16 v38, v3

    .line 764
    .line 765
    move-object/from16 v3, v16

    .line 766
    .line 767
    move-object/from16 v5, v31

    .line 768
    .line 769
    const/4 v10, 0x4

    .line 770
    invoke-direct/range {v0 .. v8}, Lrikka/shizuku/BG;-><init>(Lrikka/shizuku/JG;Lrikka/shizuku/uS;Lrikka/shizuku/nE;Lrikka/shizuku/Hb;Lrikka/shizuku/Hm;Lrikka/shizuku/yy;Lrikka/shizuku/bQ;Lrikka/shizuku/ld;)V

    .line 771
    .line 772
    .line 773
    move-object v8, v3

    .line 774
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    :goto_1f
    move-object/from16 v16, v0

    .line 778
    .line 779
    check-cast v16, Lrikka/shizuku/Ux;

    .line 780
    .line 781
    sget-object v2, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    .line 782
    .line 783
    if-eqz v14, :cond_46

    .line 784
    .line 785
    const v0, -0x5a30cd85

    .line 786
    .line 787
    .line 788
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 789
    .line 790
    .line 791
    shr-int/lit8 v0, v26, 0x15

    .line 792
    .line 793
    and-int/lit8 v0, v0, 0x70

    .line 794
    .line 795
    or-int v0, v27, v0

    .line 796
    .line 797
    and-int/lit8 v3, v0, 0xe

    .line 798
    .line 799
    xor-int/lit8 v3, v3, 0x6

    .line 800
    .line 801
    if-le v3, v10, :cond_3f

    .line 802
    .line 803
    invoke-virtual {v9, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-nez v3, :cond_40

    .line 808
    .line 809
    :cond_3f
    and-int/lit8 v3, v0, 0x6

    .line 810
    .line 811
    if-ne v3, v10, :cond_41

    .line 812
    .line 813
    :cond_40
    const/4 v6, 0x1

    .line 814
    goto :goto_20

    .line 815
    :cond_41
    const/4 v6, 0x0

    .line 816
    :goto_20
    and-int/lit8 v0, v0, 0x70

    .line 817
    .line 818
    xor-int/lit8 v0, v0, 0x30

    .line 819
    .line 820
    const/16 v10, 0x20

    .line 821
    .line 822
    if-le v0, v10, :cond_43

    .line 823
    .line 824
    const/4 v10, 0x0

    .line 825
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->e(I)Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-nez v0, :cond_42

    .line 830
    .line 831
    goto :goto_21

    .line 832
    :cond_42
    const/16 v29, 0x1

    .line 833
    .line 834
    goto :goto_22

    .line 835
    :cond_43
    :goto_21
    const/16 v29, 0x0

    .line 836
    .line 837
    :goto_22
    or-int v0, v6, v29

    .line 838
    .line 839
    invoke-virtual {v9}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    if-nez v0, :cond_44

    .line 844
    .line 845
    move-object/from16 v0, v38

    .line 846
    .line 847
    if-ne v3, v0, :cond_45

    .line 848
    .line 849
    :cond_44
    new-instance v3, Lrikka/shizuku/wG;

    .line 850
    .line 851
    invoke-direct {v3, v1}, Lrikka/shizuku/wG;-><init>(Lrikka/shizuku/JG;)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v9, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    :cond_45
    check-cast v3, Lrikka/shizuku/wG;

    .line 858
    .line 859
    iget-object v0, v1, Lrikka/shizuku/JG;->n:Lrikka/shizuku/ue;

    .line 860
    .line 861
    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/lazy/layout/a;->a(Lrikka/shizuku/wG;Lrikka/shizuku/ue;Lrikka/shizuku/PR;)Lrikka/shizuku/wM;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    const/4 v10, 0x0

    .line 866
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 867
    .line 868
    .line 869
    goto :goto_23

    .line 870
    :cond_46
    const/4 v10, 0x0

    .line 871
    const v0, -0x5a2a49f0

    .line 872
    .line 873
    .line 874
    invoke-virtual {v9, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v9, v10}, Lrikka/shizuku/ak;->p(Z)V

    .line 878
    .line 879
    .line 880
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 881
    .line 882
    :goto_23
    iget-object v3, v1, Lrikka/shizuku/JG;->k:Lrikka/shizuku/GG;

    .line 883
    .line 884
    invoke-interface {v13, v3}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    iget-object v4, v1, Lrikka/shizuku/JG;->l:Lrikka/shizuku/mc;

    .line 889
    .line 890
    invoke-interface {v3, v4}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 891
    .line 892
    .line 893
    move-result-object v3

    .line 894
    invoke-static {v3, v8, v15, v2, v14}, Landroidx/compose/foundation/lazy/layout/a;->b(Lrikka/shizuku/wM;Lrikka/shizuku/nE;Lrikka/shizuku/rG;Lrikka/shizuku/PR;Z)Lrikka/shizuku/wM;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    invoke-interface {v3, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    iget-object v3, v1, Lrikka/shizuku/JG;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 903
    .line 904
    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/b;->k:Lrikka/shizuku/wM;

    .line 905
    .line 906
    invoke-interface {v0, v3}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    iget-object v5, v1, Lrikka/shizuku/JG;->f:Lrikka/shizuku/JN;

    .line 911
    .line 912
    const/4 v6, 0x0

    .line 913
    move-object/from16 v7, p2

    .line 914
    .line 915
    move-object/from16 v4, p6

    .line 916
    .line 917
    move v3, v14

    .line 918
    invoke-static/range {v0 .. v7}, Landroidx/compose/foundation/a;->k(Lrikka/shizuku/wM;Lrikka/shizuku/Q00;Lrikka/shizuku/PR;ZLrikka/shizuku/Go;Lrikka/shizuku/JN;ZLrikka/shizuku/w5;)Lrikka/shizuku/wM;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    move-object v6, v1

    .line 923
    const/4 v5, 0x0

    .line 924
    iget-object v2, v6, Lrikka/shizuku/JG;->o:Lrikka/shizuku/mG;

    .line 925
    .line 926
    move-object v1, v0

    .line 927
    move-object v0, v8

    .line 928
    move-object v4, v9

    .line 929
    move-object/from16 v3, v16

    .line 930
    .line 931
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/eG;->e(Lrikka/shizuku/nE;Lrikka/shizuku/wM;Lrikka/shizuku/mG;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 932
    .line 933
    .line 934
    goto :goto_24

    .line 935
    :cond_47
    move-object v6, v1

    .line 936
    invoke-virtual/range {p5 .. p5}, Lrikka/shizuku/ak;->R()V

    .line 937
    .line 938
    .line 939
    :goto_24
    invoke-virtual/range {p5 .. p5}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 940
    .line 941
    .line 942
    move-result-object v14

    .line 943
    if-eqz v14, :cond_48

    .line 944
    .line 945
    new-instance v0, Lrikka/shizuku/GF;

    .line 946
    .line 947
    move/from16 v10, p0

    .line 948
    .line 949
    move-object/from16 v8, p3

    .line 950
    .line 951
    move-object/from16 v7, p4

    .line 952
    .line 953
    move-object/from16 v4, p6

    .line 954
    .line 955
    move-object/from16 v3, p10

    .line 956
    .line 957
    move/from16 v5, p11

    .line 958
    .line 959
    move-object v2, v6

    .line 960
    move-object v9, v12

    .line 961
    move-object v1, v13

    .line 962
    move-object/from16 v6, p2

    .line 963
    .line 964
    invoke-direct/range {v0 .. v11}, Lrikka/shizuku/GF;-><init>(Lrikka/shizuku/wM;Lrikka/shizuku/JG;Lrikka/shizuku/uS;Lrikka/shizuku/Go;ZLrikka/shizuku/w5;Lrikka/shizuku/ld;Lrikka/shizuku/Hb;Lrikka/shizuku/Sx;II)V

    .line 965
    .line 966
    .line 967
    iput-object v0, v14, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 968
    .line 969
    :cond_48
    return-void
.end method

.method public static final b(Lrikka/shizuku/tM;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 7

    .line 1
    const v0, -0x401acd50

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    or-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    and-int/lit8 v1, v0, 0x13

    .line 10
    .line 11
    const/16 v2, 0x12

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    and-int/2addr v0, v3

    .line 20
    invoke-virtual {p2, v0, v1}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 27
    .line 28
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 33
    .line 34
    if-ne p0, v0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-static {p0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p2, p0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    check-cast p0, Lrikka/shizuku/fO;

    .line 45
    .line 46
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lrikka/shizuku/p10;

    .line 51
    .line 52
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-ne v3, v0, :cond_2

    .line 57
    .line 58
    new-instance v3, Lrikka/shizuku/X4;

    .line 59
    .line 60
    const/4 v0, 0x4

    .line 61
    invoke-direct {v3, p0, v0}, Lrikka/shizuku/X4;-><init>(Lrikka/shizuku/fO;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v3, Lrikka/shizuku/Sx;

    .line 68
    .line 69
    const/16 v6, 0xd86

    .line 70
    .line 71
    move-object v4, p1

    .line 72
    move-object v5, p2

    .line 73
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/CG;->c(Lrikka/shizuku/wM;Lrikka/shizuku/p10;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 74
    .line 75
    .line 76
    move-object p0, v1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object v4, p1

    .line 79
    move-object v5, p2

    .line 80
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v5}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    new-instance p2, Lrikka/shizuku/Z4;

    .line 90
    .line 91
    const/16 v0, 0x14

    .line 92
    .line 93
    invoke-direct {p2, p3, v0, p0, v4}, Lrikka/shizuku/Z4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public static final c(Lrikka/shizuku/wM;Lrikka/shizuku/p10;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v8, p4

    .line 10
    .line 11
    move/from16 v0, p5

    .line 12
    .line 13
    const v5, 0x7bdde603

    .line 14
    .line 15
    .line 16
    invoke-virtual {v8, v5}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v0, 0x6

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v5, 0x2

    .line 32
    :goto_0
    or-int/2addr v5, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v5, v0

    .line 35
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_3

    .line 38
    .line 39
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    const/16 v6, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v6, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v5, v6

    .line 51
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 52
    .line 53
    if-nez v6, :cond_5

    .line 54
    .line 55
    invoke-virtual {v8, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v6

    .line 67
    :cond_5
    and-int/lit16 v6, v0, 0xc00

    .line 68
    .line 69
    if-nez v6, :cond_7

    .line 70
    .line 71
    invoke-virtual {v8, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_6

    .line 76
    .line 77
    const/16 v6, 0x800

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v6, 0x400

    .line 81
    .line 82
    :goto_4
    or-int/2addr v5, v6

    .line 83
    :cond_7
    and-int/lit16 v6, v5, 0x493

    .line 84
    .line 85
    const/4 v11, 0x1

    .line 86
    const/16 v7, 0x492

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    if-eq v6, v7, :cond_8

    .line 90
    .line 91
    move v6, v11

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v6, v9

    .line 94
    :goto_5
    and-int/2addr v5, v11

    .line 95
    invoke-virtual {v8, v5, v6}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_12

    .line 100
    .line 101
    new-array v5, v9, [Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v6, Lrikka/shizuku/Y10;->l:Lrikka/shizuku/PZ;

    .line 104
    .line 105
    sget-object v7, Lrikka/shizuku/KY;->q:Lrikka/shizuku/KY;

    .line 106
    .line 107
    const/16 v9, 0xc00

    .line 108
    .line 109
    const/4 v10, 0x4

    .line 110
    invoke-static/range {v5 .. v10}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    check-cast v5, Lrikka/shizuku/Y10;

    .line 115
    .line 116
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    sget-object v7, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 121
    .line 122
    if-ne v6, v7, :cond_9

    .line 123
    .line 124
    new-instance v6, Lrikka/shizuku/T10;

    .line 125
    .line 126
    invoke-direct {v6, v5}, Lrikka/shizuku/T10;-><init>(Lrikka/shizuku/Y10;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    check-cast v6, Lrikka/shizuku/T10;

    .line 133
    .line 134
    sget-object v9, Lrikka/shizuku/mk;->f:Lrikka/shizuku/r70;

    .line 135
    .line 136
    invoke-virtual {v8, v9}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, Lrikka/shizuku/jh;

    .line 141
    .line 142
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-ne v10, v7, :cond_a

    .line 147
    .line 148
    invoke-static {v8}, Lrikka/shizuku/wD;->r(Lrikka/shizuku/ak;)Lrikka/shizuku/Hm;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_a
    check-cast v10, Lrikka/shizuku/Hm;

    .line 156
    .line 157
    sget-object v12, Lrikka/shizuku/mk;->l:Lrikka/shizuku/r70;

    .line 158
    .line 159
    invoke-virtual {v8, v12}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    check-cast v12, Lrikka/shizuku/kz;

    .line 164
    .line 165
    iput-object v12, v6, Lrikka/shizuku/T10;->e:Lrikka/shizuku/kz;

    .line 166
    .line 167
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v12

    .line 171
    invoke-virtual {v8, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    or-int/2addr v12, v13

    .line 176
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    if-nez v12, :cond_b

    .line 181
    .line 182
    if-ne v13, v7, :cond_c

    .line 183
    .line 184
    :cond_b
    new-instance v13, Lrikka/shizuku/AW;

    .line 185
    .line 186
    const/4 v12, 0x4

    .line 187
    invoke-direct {v13, v12, v10, v9}, Lrikka/shizuku/AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    check-cast v13, Lrikka/shizuku/Sx;

    .line 194
    .line 195
    iput-object v13, v6, Lrikka/shizuku/T10;->f:Lrikka/shizuku/Sx;

    .line 196
    .line 197
    sget-object v9, Lrikka/shizuku/mk;->q:Lrikka/shizuku/r70;

    .line 198
    .line 199
    invoke-virtual {v8, v9}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    check-cast v9, Lrikka/shizuku/kb0;

    .line 204
    .line 205
    iput-object v9, v6, Lrikka/shizuku/T10;->g:Lrikka/shizuku/kb0;

    .line 206
    .line 207
    new-instance v9, Lrikka/shizuku/AW;

    .line 208
    .line 209
    const/4 v10, 0x5

    .line 210
    invoke-direct {v9, v10, v6, v3}, Lrikka/shizuku/AW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iput-object v9, v6, Lrikka/shizuku/T10;->d:Lrikka/shizuku/NE;

    .line 214
    .line 215
    invoke-virtual {v6, v2}, Lrikka/shizuku/T10;->m(Lrikka/shizuku/p10;)V

    .line 216
    .line 217
    .line 218
    sget-object v9, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 219
    .line 220
    new-instance v10, Lrikka/shizuku/v10;

    .line 221
    .line 222
    const/4 v12, 0x3

    .line 223
    invoke-direct {v10, v6, v12}, Lrikka/shizuku/v10;-><init>(Lrikka/shizuku/T10;I)V

    .line 224
    .line 225
    .line 226
    sget-object v12, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 227
    .line 228
    new-instance v13, Lrikka/shizuku/sm;

    .line 229
    .line 230
    const/4 v14, 0x2

    .line 231
    invoke-direct {v13, v14, v6, v10}, Lrikka/shizuku/sm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v9, v12, v13}, Lrikka/shizuku/q80;->a(Lrikka/shizuku/wM;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lrikka/shizuku/wM;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    new-instance v12, Lrikka/shizuku/x10;

    .line 239
    .line 240
    const/4 v13, 0x4

    .line 241
    invoke-direct {v12, v6, v13}, Lrikka/shizuku/x10;-><init>(Lrikka/shizuku/T10;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v10, v12}, Landroidx/compose/ui/layout/a;->d(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    iget-object v12, v6, Lrikka/shizuku/T10;->h:Lrikka/shizuku/bw;

    .line 249
    .line 250
    invoke-static {v10, v12}, Landroidx/compose/ui/focus/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/bw;)Lrikka/shizuku/wM;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    new-instance v12, Lrikka/shizuku/x10;

    .line 255
    .line 256
    const/4 v13, 0x5

    .line 257
    invoke-direct {v12, v6, v13}, Lrikka/shizuku/x10;-><init>(Lrikka/shizuku/T10;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v10, v12}, Landroidx/compose/ui/focus/a;->b(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    const/4 v12, 0x0

    .line 265
    invoke-static {v10, v11, v12}, Landroidx/compose/foundation/a;->h(Lrikka/shizuku/wM;ZLrikka/shizuku/JN;)Lrikka/shizuku/wM;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    new-instance v12, Lrikka/shizuku/x10;

    .line 270
    .line 271
    const/4 v13, 0x6

    .line 272
    invoke-direct {v12, v6, v13}, Lrikka/shizuku/x10;-><init>(Lrikka/shizuku/T10;I)V

    .line 273
    .line 274
    .line 275
    const v13, 0x845fed

    .line 276
    .line 277
    .line 278
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    new-instance v14, Lrikka/shizuku/xl;

    .line 283
    .line 284
    const/4 v15, 0x1

    .line 285
    invoke-direct {v14, v12, v15}, Lrikka/shizuku/xl;-><init>(Lrikka/shizuku/Sx;I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v10, v13, v14}, Lrikka/shizuku/q80;->a(Lrikka/shizuku/wM;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lrikka/shizuku/wM;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    new-instance v12, Lrikka/shizuku/x10;

    .line 293
    .line 294
    const/4 v13, 0x7

    .line 295
    invoke-direct {v12, v6, v13}, Lrikka/shizuku/x10;-><init>(Lrikka/shizuku/T10;I)V

    .line 296
    .line 297
    .line 298
    invoke-static {v10, v12}, Landroidx/compose/ui/input/key/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    invoke-virtual {v6}, Lrikka/shizuku/T10;->d()Lrikka/shizuku/az;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    if-eqz v12, :cond_f

    .line 307
    .line 308
    invoke-virtual {v6}, Lrikka/shizuku/T10;->g()Z

    .line 309
    .line 310
    .line 311
    move-result v12

    .line 312
    if-eqz v12, :cond_f

    .line 313
    .line 314
    invoke-virtual {v6}, Lrikka/shizuku/T10;->e()Lrikka/shizuku/p10;

    .line 315
    .line 316
    .line 317
    move-result-object v12

    .line 318
    if-nez v12, :cond_d

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_d
    iget-object v11, v12, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 322
    .line 323
    iget-object v12, v12, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 324
    .line 325
    invoke-static {v11, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    :goto_6
    if-nez v11, :cond_f

    .line 330
    .line 331
    invoke-static {}, Lrikka/shizuku/VJ;->a()Z

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    if-nez v11, :cond_e

    .line 336
    .line 337
    goto :goto_7

    .line 338
    :cond_e
    new-instance v11, Lrikka/shizuku/Y6;

    .line 339
    .line 340
    const/4 v12, 0x3

    .line 341
    invoke-direct {v11, v12, v6}, Lrikka/shizuku/Y6;-><init>(ILjava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v9, v11}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 345
    .line 346
    .line 347
    move-result-object v9

    .line 348
    :cond_f
    :goto_7
    invoke-interface {v10, v9}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    invoke-interface {v1, v9}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    new-instance v10, Lrikka/shizuku/w10;

    .line 357
    .line 358
    invoke-direct {v10, v6, v5, v4}, Lrikka/shizuku/w10;-><init>(Lrikka/shizuku/T10;Lrikka/shizuku/Y10;Lrikka/shizuku/Yi;)V

    .line 359
    .line 360
    .line 361
    const v5, -0x6f70dc87

    .line 362
    .line 363
    .line 364
    invoke-static {v5, v10, v8}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const/16 v10, 0x30

    .line 369
    .line 370
    invoke-static {v9, v5, v8, v10}, Lrikka/shizuku/eG;->k(Lrikka/shizuku/wM;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    if-nez v5, :cond_10

    .line 382
    .line 383
    if-ne v9, v7, :cond_11

    .line 384
    .line 385
    :cond_10
    new-instance v9, Lrikka/shizuku/x10;

    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    invoke-direct {v9, v6, v5}, Lrikka/shizuku/x10;-><init>(Lrikka/shizuku/T10;I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    :cond_11
    check-cast v9, Lrikka/shizuku/Sx;

    .line 395
    .line 396
    invoke-static {v6, v9, v8}, Lrikka/shizuku/wD;->e(Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 397
    .line 398
    .line 399
    goto :goto_8

    .line 400
    :cond_12
    invoke-virtual {v8}, Lrikka/shizuku/ak;->R()V

    .line 401
    .line 402
    .line 403
    :goto_8
    invoke-virtual {v8}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    if-eqz v6, :cond_13

    .line 408
    .line 409
    new-instance v0, Lrikka/shizuku/Xi;

    .line 410
    .line 411
    move/from16 v5, p5

    .line 412
    .line 413
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/Xi;-><init>(Lrikka/shizuku/wM;Lrikka/shizuku/p10;Lrikka/shizuku/Sx;Lrikka/shizuku/Yi;I)V

    .line 414
    .line 415
    .line 416
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 417
    .line 418
    :cond_13
    return-void
.end method

.method public static final d([F)I
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    aget v0, p0, v3

    .line 19
    .line 20
    cmpg-float v0, v0, v4

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    aget v0, p0, v0

    .line 26
    .line 27
    cmpg-float v0, v0, v4

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    aget v0, p0, v0

    .line 33
    .line 34
    cmpg-float v0, v0, v4

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x5

    .line 39
    aget v0, p0, v0

    .line 40
    .line 41
    cmpg-float v0, v0, v1

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    aget v0, p0, v0

    .line 47
    .line 48
    cmpg-float v0, v0, v4

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    aget v0, p0, v0

    .line 55
    .line 56
    cmpg-float v0, v0, v4

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    const/16 v0, 0x9

    .line 61
    .line 62
    aget v0, p0, v0

    .line 63
    .line 64
    cmpg-float v0, v0, v4

    .line 65
    .line 66
    if-nez v0, :cond_1

    .line 67
    .line 68
    const/16 v0, 0xa

    .line 69
    .line 70
    aget v0, p0, v0

    .line 71
    .line 72
    cmpg-float v0, v0, v1

    .line 73
    .line 74
    if-nez v0, :cond_1

    .line 75
    .line 76
    move v0, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    move v0, v2

    .line 79
    :goto_0
    const/16 v5, 0xc

    .line 80
    .line 81
    aget v5, p0, v5

    .line 82
    .line 83
    cmpg-float v5, v5, v4

    .line 84
    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    const/16 v5, 0xd

    .line 88
    .line 89
    aget v5, p0, v5

    .line 90
    .line 91
    cmpg-float v5, v5, v4

    .line 92
    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    const/16 v5, 0xe

    .line 96
    .line 97
    aget v5, p0, v5

    .line 98
    .line 99
    cmpg-float v4, v5, v4

    .line 100
    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    const/16 v4, 0xf

    .line 104
    .line 105
    aget p0, p0, v4

    .line 106
    .line 107
    cmpg-float p0, p0, v1

    .line 108
    .line 109
    if-nez p0, :cond_2

    .line 110
    .line 111
    move v2, v3

    .line 112
    :cond_2
    shl-int/lit8 p0, v0, 0x1

    .line 113
    .line 114
    or-int/2addr p0, v2

    .line 115
    return p0
.end method

.method public static final e(Lrikka/shizuku/Jp;ILrikka/shizuku/tc0;Lrikka/shizuku/Ra0;ZI)Lrikka/shizuku/KW;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, Lrikka/shizuku/tc0;->b:Lrikka/shizuku/IQ;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lrikka/shizuku/IQ;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lrikka/shizuku/Ra0;->c(I)Lrikka/shizuku/KW;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lrikka/shizuku/KW;->e:Lrikka/shizuku/KW;

    .line 15
    .line 16
    :goto_0
    sget p2, Lrikka/shizuku/N90;->a:F

    .line 17
    .line 18
    invoke-interface {p0, p2}, Lrikka/shizuku/Jp;->i(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    iget p2, p1, Lrikka/shizuku/KW;->a:F

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 33
    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    const/4 p2, 0x0

    .line 40
    const/16 p4, 0xa

    .line 41
    .line 42
    invoke-static {p1, p3, p0, p2, p4}, Lrikka/shizuku/KW;->a(Lrikka/shizuku/KW;FFFI)Lrikka/shizuku/KW;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final f(Lrikka/shizuku/H7;Lrikka/shizuku/C7;JLrikka/shizuku/Sx;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    instance-of v1, v0, Lrikka/shizuku/l80;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lrikka/shizuku/l80;

    .line 11
    .line 12
    iget v2, v1, Lrikka/shizuku/l80;->s:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v2, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v4

    .line 21
    iput v2, v1, Lrikka/shizuku/l80;->s:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lrikka/shizuku/l80;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lrikka/shizuku/l80;->r:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v9, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 34
    .line 35
    iget v1, v8, Lrikka/shizuku/l80;->s:I

    .line 36
    .line 37
    sget-object v10, Lrikka/shizuku/As;->S:Lrikka/shizuku/As;

    .line 38
    .line 39
    const/4 v11, 0x2

    .line 40
    const/4 v12, 0x1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    if-eq v1, v12, :cond_2

    .line 44
    .line 45
    if-ne v1, v11, :cond_1

    .line 46
    .line 47
    iget-object v1, v8, Lrikka/shizuku/l80;->q:Lrikka/shizuku/tX;

    .line 48
    .line 49
    iget-object v2, v8, Lrikka/shizuku/l80;->p:Lrikka/shizuku/Sx;

    .line 50
    .line 51
    iget-object v3, v8, Lrikka/shizuku/l80;->o:Lrikka/shizuku/C7;

    .line 52
    .line 53
    iget-object v4, v8, Lrikka/shizuku/l80;->n:Lrikka/shizuku/H7;

    .line 54
    .line 55
    :goto_2
    :try_start_0
    invoke-static {v0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :catch_0
    move-exception v0

    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 64
    .line 65
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :cond_2
    iget-object v1, v8, Lrikka/shizuku/l80;->q:Lrikka/shizuku/tX;

    .line 72
    .line 73
    iget-object v2, v8, Lrikka/shizuku/l80;->p:Lrikka/shizuku/Sx;

    .line 74
    .line 75
    iget-object v3, v8, Lrikka/shizuku/l80;->o:Lrikka/shizuku/C7;

    .line 76
    .line 77
    iget-object v4, v8, Lrikka/shizuku/l80;->n:Lrikka/shizuku/H7;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-static {v0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-wide/16 v0, 0x0

    .line 84
    .line 85
    invoke-interface {v3, v0, v1}, Lrikka/shizuku/C7;->b(J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-interface {v3, v0, v1}, Lrikka/shizuku/C7;->g(J)Lrikka/shizuku/N7;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    new-instance v1, Lrikka/shizuku/tX;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    const-wide/high16 v4, -0x8000000000000000L

    .line 99
    .line 100
    cmp-long v0, p2, v4

    .line 101
    .line 102
    iget-object v13, v8, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    :try_start_1
    invoke-static {v13}, Lrikka/shizuku/CG;->w(Lrikka/shizuku/Am;)F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    new-instance v0, Lrikka/shizuku/m80;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 111
    .line 112
    move-object/from16 v5, p0

    .line 113
    .line 114
    move-object/from16 v7, p4

    .line 115
    .line 116
    move-object v2, v14

    .line 117
    move-object/from16 v4, v16

    .line 118
    .line 119
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/m80;-><init>(Lrikka/shizuku/tX;Ljava/lang/Object;Lrikka/shizuku/C7;Lrikka/shizuku/N7;Lrikka/shizuku/H7;FLrikka/shizuku/Sx;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 120
    .line 121
    .line 122
    move-object v7, v1

    .line 123
    :try_start_3
    iput-object v5, v8, Lrikka/shizuku/l80;->n:Lrikka/shizuku/H7;

    .line 124
    .line 125
    iput-object v3, v8, Lrikka/shizuku/l80;->o:Lrikka/shizuku/C7;

    .line 126
    .line 127
    move-object/from16 v6, p4

    .line 128
    .line 129
    iput-object v6, v8, Lrikka/shizuku/l80;->p:Lrikka/shizuku/Sx;

    .line 130
    .line 131
    iput-object v7, v8, Lrikka/shizuku/l80;->q:Lrikka/shizuku/tX;

    .line 132
    .line 133
    iput v12, v8, Lrikka/shizuku/l80;->s:I

    .line 134
    .line 135
    invoke-interface {v3}, Lrikka/shizuku/C7;->a()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_5

    .line 140
    .line 141
    invoke-virtual {v8}, Lrikka/shizuku/Pl;->j()Lrikka/shizuku/Am;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-interface {v1, v10}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-nez v1, :cond_4

    .line 150
    .line 151
    invoke-virtual {v8}, Lrikka/shizuku/Pl;->j()Lrikka/shizuku/Am;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lrikka/shizuku/eG;->A(Lrikka/shizuku/Am;)Lrikka/shizuku/DM;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1, v0, v8}, Lrikka/shizuku/DM;->n(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_5
    new-instance v1, Lrikka/shizuku/EM;

    .line 171
    .line 172
    const/4 v2, 0x2

    .line 173
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/EM;-><init>(Lrikka/shizuku/Sx;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v13}, Lrikka/shizuku/eG;->A(Lrikka/shizuku/Am;)Lrikka/shizuku/DM;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v0, v1, v8}, Lrikka/shizuku/DM;->n(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 184
    :goto_3
    if-ne v0, v9, :cond_6

    .line 185
    .line 186
    goto/16 :goto_a

    .line 187
    .line 188
    :cond_6
    move-object v4, v5

    .line 189
    move-object v2, v6

    .line 190
    goto :goto_7

    .line 191
    :goto_4
    move-object v4, v5

    .line 192
    :goto_5
    move-object v1, v7

    .line 193
    goto/16 :goto_b

    .line 194
    .line 195
    :catch_1
    move-exception v0

    .line 196
    goto :goto_4

    .line 197
    :catch_2
    move-exception v0

    .line 198
    :goto_6
    move-object v7, v1

    .line 199
    move-object v4, v5

    .line 200
    goto/16 :goto_b

    .line 201
    .line 202
    :catch_3
    move-exception v0

    .line 203
    move-object/from16 v5, p0

    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_7
    move-object/from16 v5, p0

    .line 207
    .line 208
    move-object/from16 v6, p4

    .line 209
    .line 210
    move-object v7, v1

    .line 211
    :try_start_4
    new-instance v0, Lrikka/shizuku/F7;

    .line 212
    .line 213
    invoke-interface {v3}, Lrikka/shizuku/C7;->d()Lrikka/shizuku/ld0;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    invoke-interface {v3}, Lrikka/shizuku/C7;->e()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    new-instance v1, Lrikka/shizuku/M10;

    .line 222
    .line 223
    const/4 v2, 0x2

    .line 224
    invoke-direct {v1, v5, v2}, Lrikka/shizuku/M10;-><init>(Lrikka/shizuku/H7;I)V

    .line 225
    .line 226
    .line 227
    move-wide/from16 v20, p2

    .line 228
    .line 229
    move-object/from16 v17, v13

    .line 230
    .line 231
    move-object v13, v0

    .line 232
    move-object/from16 v0, v17

    .line 233
    .line 234
    move-wide/from16 v17, p2

    .line 235
    .line 236
    move-object/from16 v22, v1

    .line 237
    .line 238
    invoke-direct/range {v13 .. v22}, Lrikka/shizuku/F7;-><init>(Ljava/lang/Object;Lrikka/shizuku/ld0;Lrikka/shizuku/N7;JLjava/lang/Object;JLrikka/shizuku/Qx;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lrikka/shizuku/CG;->w(Lrikka/shizuku/Am;)F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    move-wide/from16 v1, p2

    .line 246
    .line 247
    move-object v4, v3

    .line 248
    move v3, v0

    .line 249
    move-object v0, v13

    .line 250
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/CG;->r(Lrikka/shizuku/F7;JFLrikka/shizuku/C7;Lrikka/shizuku/H7;Lrikka/shizuku/Sx;)V

    .line 251
    .line 252
    .line 253
    move-object v13, v0

    .line 254
    iput-object v13, v7, Lrikka/shizuku/tX;->k:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5

    .line 255
    .line 256
    move-object/from16 v4, p0

    .line 257
    .line 258
    move-object/from16 v3, p1

    .line 259
    .line 260
    move-object/from16 v2, p4

    .line 261
    .line 262
    :goto_7
    move-object v1, v7

    .line 263
    :cond_8
    :goto_8
    :try_start_5
    iget-object v0, v8, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 264
    .line 265
    iget-object v5, v1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v5, Lrikka/shizuku/F7;

    .line 268
    .line 269
    iget-object v5, v5, Lrikka/shizuku/F7;->i:Lrikka/shizuku/QS;

    .line 270
    .line 271
    invoke-virtual {v5}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    check-cast v5, Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-eqz v5, :cond_b

    .line 282
    .line 283
    invoke-static {v0}, Lrikka/shizuku/CG;->w(Lrikka/shizuku/Am;)F

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    new-instance v6, Lrikka/shizuku/n80;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 288
    .line 289
    move-object/from16 p1, v1

    .line 290
    .line 291
    move-object/from16 p5, v2

    .line 292
    .line 293
    move-object/from16 p3, v3

    .line 294
    .line 295
    move-object/from16 p4, v4

    .line 296
    .line 297
    move/from16 p2, v5

    .line 298
    .line 299
    move-object/from16 p0, v6

    .line 300
    .line 301
    :try_start_6
    invoke-direct/range {p0 .. p5}, Lrikka/shizuku/n80;-><init>(Lrikka/shizuku/tX;FLrikka/shizuku/C7;Lrikka/shizuku/H7;Lrikka/shizuku/Sx;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4

    .line 302
    .line 303
    .line 304
    move-object/from16 v5, p0

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    move-object/from16 v3, p3

    .line 309
    .line 310
    move-object/from16 v4, p4

    .line 311
    .line 312
    move-object/from16 v2, p5

    .line 313
    .line 314
    :try_start_7
    iput-object v4, v8, Lrikka/shizuku/l80;->n:Lrikka/shizuku/H7;

    .line 315
    .line 316
    iput-object v3, v8, Lrikka/shizuku/l80;->o:Lrikka/shizuku/C7;

    .line 317
    .line 318
    iput-object v2, v8, Lrikka/shizuku/l80;->p:Lrikka/shizuku/Sx;

    .line 319
    .line 320
    iput-object v1, v8, Lrikka/shizuku/l80;->q:Lrikka/shizuku/tX;

    .line 321
    .line 322
    iput v11, v8, Lrikka/shizuku/l80;->s:I

    .line 323
    .line 324
    invoke-interface {v3}, Lrikka/shizuku/C7;->a()Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    if-eqz v6, :cond_a

    .line 329
    .line 330
    invoke-virtual {v8}, Lrikka/shizuku/Pl;->j()Lrikka/shizuku/Am;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-interface {v0, v10}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-nez v0, :cond_9

    .line 339
    .line 340
    invoke-virtual {v8}, Lrikka/shizuku/Pl;->j()Lrikka/shizuku/Am;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0}, Lrikka/shizuku/eG;->A(Lrikka/shizuku/Am;)Lrikka/shizuku/DM;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-interface {v0, v5, v8}, Lrikka/shizuku/DM;->n(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    goto :goto_9

    .line 353
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 354
    .line 355
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_a
    new-instance v6, Lrikka/shizuku/EM;

    .line 360
    .line 361
    const/4 v7, 0x2

    .line 362
    invoke-direct {v6, v5, v7}, Lrikka/shizuku/EM;-><init>(Lrikka/shizuku/Sx;I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v0}, Lrikka/shizuku/eG;->A(Lrikka/shizuku/Am;)Lrikka/shizuku/DM;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0, v6, v8}, Lrikka/shizuku/DM;->n(Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0

    .line 373
    :goto_9
    if-ne v0, v9, :cond_8

    .line 374
    .line 375
    :goto_a
    return-object v9

    .line 376
    :catch_4
    move-exception v0

    .line 377
    move-object/from16 v1, p1

    .line 378
    .line 379
    move-object/from16 v4, p4

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_b
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 383
    .line 384
    return-object v0

    .line 385
    :catch_5
    move-exception v0

    .line 386
    move-object/from16 v4, p0

    .line 387
    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :goto_b
    iget-object v2, v1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Lrikka/shizuku/F7;

    .line 393
    .line 394
    if-nez v2, :cond_c

    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_c
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 398
    .line 399
    iget-object v2, v2, Lrikka/shizuku/F7;->i:Lrikka/shizuku/QS;

    .line 400
    .line 401
    invoke-virtual {v2, v3}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :goto_c
    iget-object v1, v1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v1, Lrikka/shizuku/F7;

    .line 407
    .line 408
    if-eqz v1, :cond_d

    .line 409
    .line 410
    iget-wide v1, v1, Lrikka/shizuku/F7;->g:J

    .line 411
    .line 412
    iget-wide v5, v4, Lrikka/shizuku/H7;->n:J

    .line 413
    .line 414
    cmp-long v1, v1, v5

    .line 415
    .line 416
    if-nez v1, :cond_d

    .line 417
    .line 418
    const/4 v1, 0x0

    .line 419
    iput-boolean v1, v4, Lrikka/shizuku/H7;->p:Z

    .line 420
    .line 421
    :cond_d
    throw v0
.end method

.method public static final g(Lrikka/shizuku/H7;Ljava/lang/Float;Lrikka/shizuku/av;Lrikka/shizuku/Sx;Lrikka/shizuku/o80;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v1, p0, Lrikka/shizuku/H7;->l:Lrikka/shizuku/QS;

    .line 2
    .line 3
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    iget-object v7, p0, Lrikka/shizuku/H7;->m:Lrikka/shizuku/N7;

    .line 8
    .line 9
    new-instance v1, Lrikka/shizuku/n90;

    .line 10
    .line 11
    iget-object v4, p0, Lrikka/shizuku/H7;->k:Lrikka/shizuku/ld0;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    move-object v3, p2

    .line 15
    move-object v2, v1

    .line 16
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/n90;-><init>(Lrikka/shizuku/G7;Lrikka/shizuku/ld0;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/N7;)V

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lrikka/shizuku/H7;->n:J

    .line 20
    .line 21
    move-object v0, p0

    .line 22
    move-object v4, p3

    .line 23
    move-object v5, p4

    .line 24
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/CG;->f(Lrikka/shizuku/H7;Lrikka/shizuku/C7;JLrikka/shizuku/Sx;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 29
    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 34
    .line 35
    return-object v0
.end method

.method public static h([F)F
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return v2

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    aget v0, p0, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget v3, p0, v3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget v4, p0, v4

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    aget v5, p0, v5

    .line 21
    .line 22
    const/4 v6, 0x5

    .line 23
    aget p0, p0, v6

    .line 24
    .line 25
    mul-float v6, v0, v4

    .line 26
    .line 27
    mul-float v7, v1, v5

    .line 28
    .line 29
    add-float/2addr v7, v6

    .line 30
    mul-float v6, v3, p0

    .line 31
    .line 32
    add-float/2addr v6, v7

    .line 33
    mul-float/2addr v4, v5

    .line 34
    sub-float/2addr v6, v4

    .line 35
    mul-float/2addr v1, v3

    .line 36
    sub-float/2addr v6, v1

    .line 37
    mul-float/2addr v0, p0

    .line 38
    sub-float/2addr v6, v0

    .line 39
    const/high16 p0, 0x3f000000    # 0.5f

    .line 40
    .line 41
    mul-float/2addr v6, p0

    .line 42
    cmpg-float p0, v6, v2

    .line 43
    .line 44
    if-gez p0, :cond_1

    .line 45
    .line 46
    neg-float p0, v6

    .line 47
    return p0

    .line 48
    :cond_1
    return v6
.end method

.method public static final i(Landroid/content/res/TypedArray;Landroid/view/View;I)I
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Landroid/content/res/TypedArray;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    invoke-virtual {p0, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method public static final j(Lrikka/shizuku/KW;Lrikka/shizuku/KW;Lrikka/shizuku/KW;I)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2, v0}, Lrikka/shizuku/CG;->k(ILrikka/shizuku/KW;Lrikka/shizuku/KW;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    if-nez v4, :cond_12

    .line 14
    .line 15
    invoke-static {v3, v1, v0}, Lrikka/shizuku/CG;->k(ILrikka/shizuku/KW;Lrikka/shizuku/KW;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    .line 24
    .line 25
    const/4 v5, 0x6

    .line 26
    const/4 v6, 0x5

    .line 27
    const/4 v7, 0x4

    .line 28
    const/4 v8, 0x3

    .line 29
    iget v9, v2, Lrikka/shizuku/KW;->b:F

    .line 30
    .line 31
    iget v10, v2, Lrikka/shizuku/KW;->d:F

    .line 32
    .line 33
    iget v11, v2, Lrikka/shizuku/KW;->a:F

    .line 34
    .line 35
    iget v2, v2, Lrikka/shizuku/KW;->c:F

    .line 36
    .line 37
    iget v12, v0, Lrikka/shizuku/KW;->d:F

    .line 38
    .line 39
    iget v13, v0, Lrikka/shizuku/KW;->b:F

    .line 40
    .line 41
    iget v14, v0, Lrikka/shizuku/KW;->c:F

    .line 42
    .line 43
    iget v0, v0, Lrikka/shizuku/KW;->a:F

    .line 44
    .line 45
    if-ne v3, v8, :cond_1

    .line 46
    .line 47
    cmpl-float v15, v0, v2

    .line 48
    .line 49
    if-ltz v15, :cond_10

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-ne v3, v7, :cond_2

    .line 53
    .line 54
    cmpg-float v15, v14, v11

    .line 55
    .line 56
    if-gtz v15, :cond_10

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    if-ne v3, v6, :cond_3

    .line 60
    .line 61
    cmpl-float v15, v13, v10

    .line 62
    .line 63
    if-ltz v15, :cond_10

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    if-ne v3, v5, :cond_11

    .line 67
    .line 68
    cmpg-float v15, v12, v9

    .line 69
    .line 70
    if-gtz v15, :cond_10

    .line 71
    .line 72
    :goto_0
    if-ne v3, v8, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    if-ne v3, v7, :cond_5

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_5
    if-ne v3, v8, :cond_6

    .line 79
    .line 80
    iget v1, v1, Lrikka/shizuku/KW;->c:F

    .line 81
    .line 82
    sub-float v1, v0, v1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    if-ne v3, v7, :cond_7

    .line 86
    .line 87
    iget v1, v1, Lrikka/shizuku/KW;->a:F

    .line 88
    .line 89
    sub-float/2addr v1, v14

    .line 90
    goto :goto_1

    .line 91
    :cond_7
    if-ne v3, v6, :cond_8

    .line 92
    .line 93
    iget v1, v1, Lrikka/shizuku/KW;->d:F

    .line 94
    .line 95
    sub-float v1, v13, v1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_8
    if-ne v3, v5, :cond_f

    .line 99
    .line 100
    iget v1, v1, Lrikka/shizuku/KW;->b:F

    .line 101
    .line 102
    sub-float/2addr v1, v12

    .line 103
    :goto_1
    const/4 v15, 0x0

    .line 104
    cmpg-float v16, v1, v15

    .line 105
    .line 106
    if-gez v16, :cond_9

    .line 107
    .line 108
    move v1, v15

    .line 109
    :cond_9
    if-ne v3, v8, :cond_a

    .line 110
    .line 111
    sub-float/2addr v0, v11

    .line 112
    goto :goto_2

    .line 113
    :cond_a
    if-ne v3, v7, :cond_b

    .line 114
    .line 115
    sub-float v0, v2, v14

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_b
    if-ne v3, v6, :cond_c

    .line 119
    .line 120
    sub-float v0, v13, v9

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_c
    if-ne v3, v5, :cond_e

    .line 124
    .line 125
    sub-float v0, v10, v12

    .line 126
    .line 127
    :goto_2
    const/high16 v2, 0x3f800000    # 1.0f

    .line 128
    .line 129
    cmpg-float v3, v0, v2

    .line 130
    .line 131
    if-gez v3, :cond_d

    .line 132
    .line 133
    move v0, v2

    .line 134
    :cond_d
    cmpg-float v0, v1, v0

    .line 135
    .line 136
    if-gez v0, :cond_12

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_10
    :goto_3
    const/4 v0, 0x1

    .line 152
    return v0

    .line 153
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_12
    :goto_4
    const/4 v0, 0x0

    .line 160
    return v0
.end method

.method public static final k(ILrikka/shizuku/KW;Lrikka/shizuku/KW;)Z
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x4

    .line 6
    if-ne p0, v0, :cond_1

    .line 7
    .line 8
    :goto_0
    iget p0, p2, Lrikka/shizuku/KW;->b:F

    .line 9
    .line 10
    iget v0, p1, Lrikka/shizuku/KW;->d:F

    .line 11
    .line 12
    cmpl-float p0, v0, p0

    .line 13
    .line 14
    if-lez p0, :cond_3

    .line 15
    .line 16
    iget p0, p1, Lrikka/shizuku/KW;->b:F

    .line 17
    .line 18
    iget p1, p2, Lrikka/shizuku/KW;->d:F

    .line 19
    .line 20
    cmpg-float p0, p0, p1

    .line 21
    .line 22
    if-gez p0, :cond_3

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    const/4 v0, 0x5

    .line 26
    if-ne p0, v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    const/4 v0, 0x6

    .line 30
    if-ne p0, v0, :cond_4

    .line 31
    .line 32
    :goto_1
    iget p0, p2, Lrikka/shizuku/KW;->a:F

    .line 33
    .line 34
    iget v0, p1, Lrikka/shizuku/KW;->c:F

    .line 35
    .line 36
    cmpl-float p0, v0, p0

    .line 37
    .line 38
    if-lez p0, :cond_3

    .line 39
    .line 40
    iget p0, p1, Lrikka/shizuku/KW;->a:F

    .line 41
    .line 42
    iget p1, p2, Lrikka/shizuku/KW;->c:F

    .line 43
    .line 44
    cmpg-float p0, p0, p1

    .line 45
    .line 46
    if-gez p0, :cond_3

    .line 47
    .line 48
    :goto_2
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "This function should only be used for 2-D focus search"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public static final l(J)V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/lb0;->b:[Lrikka/shizuku/mb0;

    .line 2
    .line 3
    const-wide v0, 0xff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr p0, v0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p0, p0, v0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    .line 20
    const-string p0, "Cannot perform operation for Unspecified type."

    .line 21
    .line 22
    invoke-static {p0}, Lrikka/shizuku/kC;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x2710

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/NumberFormatException;

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Number string too large: "

    .line 15
    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x1e

    .line 21
    .line 22
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, "..."

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v0, p0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static n(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, -0x1

    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {p1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_1
    if-nez v2, :cond_4

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, v1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    array-length v4, v2

    .line 43
    if-gtz v4, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    aget-object v2, v2, v0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    return v3

    .line 50
    :cond_4
    :goto_1
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-class v5, Landroid/app/AppOpsManager;

    .line 59
    .line 60
    if-ne v3, v1, :cond_9

    .line 61
    .line 62
    invoke-static {v4, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_9

    .line 67
    .line 68
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    const/16 v4, 0x1d

    .line 71
    .line 72
    if-lt v3, v4, :cond_8

    .line 73
    .line 74
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Landroid/app/AppOpsManager;

    .line 79
    .line 80
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x1

    .line 85
    if-nez v3, :cond_5

    .line 86
    .line 87
    move v2, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_5
    invoke-virtual {v3, p1, v4, v2}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    :goto_2
    if-eqz v2, :cond_6

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    invoke-static {p0}, Lrikka/shizuku/ab;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez v3, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    invoke-virtual {v3, p1, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    move v2, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Landroid/app/AppOpsManager;

    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    goto :goto_4

    .line 120
    :cond_9
    invoke-virtual {p0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Landroid/app/AppOpsManager;

    .line 125
    .line 126
    invoke-virtual {p0, p1, v2}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_4
    if-nez v2, :cond_a

    .line 131
    .line 132
    :goto_5
    return v0

    .line 133
    :cond_a
    const/4 p0, -0x2

    .line 134
    return p0
.end method

.method public static final o(Lrikka/shizuku/Gf;Lrikka/shizuku/iG;Lrikka/shizuku/U5;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lrikka/shizuku/UR;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lrikka/shizuku/UR;

    .line 6
    .line 7
    iget-object p1, p1, Lrikka/shizuku/UR;->a:Lrikka/shizuku/KW;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lrikka/shizuku/Gf;->e(Lrikka/shizuku/Gf;Lrikka/shizuku/KW;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lrikka/shizuku/VR;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p2, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lrikka/shizuku/VR;

    .line 23
    .line 24
    iget-object p1, p1, Lrikka/shizuku/VR;->a:Lrikka/shizuku/YY;

    .line 25
    .line 26
    invoke-static {p2, p1}, Lrikka/shizuku/U5;->b(Lrikka/shizuku/U5;Lrikka/shizuku/YY;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, p2}, Lrikka/shizuku/Gf;->b(Lrikka/shizuku/U5;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    instance-of p2, p1, Lrikka/shizuku/TR;

    .line 34
    .line 35
    if-eqz p2, :cond_2

    .line 36
    .line 37
    check-cast p1, Lrikka/shizuku/TR;

    .line 38
    .line 39
    iget-object p1, p1, Lrikka/shizuku/TR;->a:Lrikka/shizuku/U5;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Lrikka/shizuku/Gf;->b(Lrikka/shizuku/U5;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance p0, Lrikka/shizuku/Gi;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p0
.end method

.method public static final p(Lrikka/shizuku/gw;Lrikka/shizuku/lO;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitChildren called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lrikka/shizuku/lO;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lrikka/shizuku/vM;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 22
    .line 23
    iget-object v2, p0, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    iget p0, v0, Lrikka/shizuku/lO;->m:I

    .line 35
    .line 36
    if-eqz p0, :cond_e

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lrikka/shizuku/vM;

    .line 45
    .line 46
    iget v2, p0, Lrikka/shizuku/vM;->n:I

    .line 47
    .line 48
    and-int/lit16 v2, v2, 0x400

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-static {v0, p0}, Lrikka/shizuku/zL;->l(Lrikka/shizuku/lO;Lrikka/shizuku/vM;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget v2, p0, Lrikka/shizuku/vM;->m:I

    .line 59
    .line 60
    and-int/lit16 v2, v2, 0x400

    .line 61
    .line 62
    if-eqz v2, :cond_d

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v3, v2

    .line 66
    :goto_2
    if-eqz p0, :cond_2

    .line 67
    .line 68
    instance-of v4, p0, Lrikka/shizuku/gw;

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    check-cast p0, Lrikka/shizuku/gw;

    .line 73
    .line 74
    iget-boolean v4, p0, Lrikka/shizuku/vM;->x:Z

    .line 75
    .line 76
    if-eqz v4, :cond_c

    .line 77
    .line 78
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-boolean v4, v4, Lrikka/shizuku/nF;->T:Z

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    invoke-virtual {p0}, Lrikka/shizuku/gw;->M0()Lrikka/shizuku/aw;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-boolean v4, v4, Lrikka/shizuku/aw;->a:Z

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static {p0, p1}, Lrikka/shizuku/CG;->p(Lrikka/shizuku/gw;Lrikka/shizuku/lO;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    iget v4, p0, Lrikka/shizuku/vM;->m:I

    .line 104
    .line 105
    and-int/lit16 v4, v4, 0x400

    .line 106
    .line 107
    if-eqz v4, :cond_c

    .line 108
    .line 109
    instance-of v4, p0, Lrikka/shizuku/xp;

    .line 110
    .line 111
    if-eqz v4, :cond_c

    .line 112
    .line 113
    move-object v4, p0

    .line 114
    check-cast v4, Lrikka/shizuku/xp;

    .line 115
    .line 116
    iget-object v4, v4, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    :goto_3
    const/4 v6, 0x1

    .line 120
    if-eqz v4, :cond_b

    .line 121
    .line 122
    iget v7, v4, Lrikka/shizuku/vM;->m:I

    .line 123
    .line 124
    and-int/lit16 v7, v7, 0x400

    .line 125
    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    if-ne v5, v6, :cond_7

    .line 131
    .line 132
    move-object p0, v4

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    if-nez v3, :cond_8

    .line 135
    .line 136
    new-instance v3, Lrikka/shizuku/lO;

    .line 137
    .line 138
    new-array v6, v1, [Lrikka/shizuku/vM;

    .line 139
    .line 140
    invoke-direct {v3, v6}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    if-eqz p0, :cond_9

    .line 144
    .line 145
    invoke-virtual {v3, p0}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object p0, v2

    .line 149
    :cond_9
    invoke-virtual {v3, v4}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    :goto_4
    iget-object v4, v4, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_b
    if-ne v5, v6, :cond_c

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_c
    :goto_5
    invoke-static {v3}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_2

    .line 163
    :cond_d
    iget-object p0, p0, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_e
    return-void
.end method

.method public static final r(Lrikka/shizuku/F7;JFLrikka/shizuku/C7;Lrikka/shizuku/H7;Lrikka/shizuku/Sx;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Lrikka/shizuku/C7;->c()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lrikka/shizuku/F7;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Lrikka/shizuku/F7;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Lrikka/shizuku/C7;->b(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lrikka/shizuku/F7;->e:Lrikka/shizuku/QS;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Lrikka/shizuku/C7;->g(J)Lrikka/shizuku/N7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lrikka/shizuku/F7;->f:Lrikka/shizuku/N7;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Lrikka/shizuku/C7;->f(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Lrikka/shizuku/F7;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Lrikka/shizuku/F7;->h:J

    .line 44
    .line 45
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    iget-object p2, p0, Lrikka/shizuku/F7;->i:Lrikka/shizuku/QS;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Lrikka/shizuku/CG;->R(Lrikka/shizuku/F7;Lrikka/shizuku/H7;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final s(Lrikka/shizuku/lO;Lrikka/shizuku/KW;I)Lrikka/shizuku/gw;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    iget v0, p1, Lrikka/shizuku/KW;->c:F

    .line 7
    .line 8
    iget v3, p1, Lrikka/shizuku/KW;->a:F

    .line 9
    .line 10
    sub-float/2addr v0, v3

    .line 11
    int-to-float v1, v1

    .line 12
    add-float/2addr v0, v1

    .line 13
    invoke-virtual {p1, v0, v2}, Lrikka/shizuku/KW;->h(FF)Lrikka/shizuku/KW;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x4

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    iget v0, p1, Lrikka/shizuku/KW;->c:F

    .line 22
    .line 23
    iget v3, p1, Lrikka/shizuku/KW;->a:F

    .line 24
    .line 25
    sub-float/2addr v0, v3

    .line 26
    int-to-float v1, v1

    .line 27
    add-float/2addr v0, v1

    .line 28
    neg-float v0, v0

    .line 29
    invoke-virtual {p1, v0, v2}, Lrikka/shizuku/KW;->h(FF)Lrikka/shizuku/KW;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x5

    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget v0, p1, Lrikka/shizuku/KW;->d:F

    .line 38
    .line 39
    iget v3, p1, Lrikka/shizuku/KW;->b:F

    .line 40
    .line 41
    sub-float/2addr v0, v3

    .line 42
    int-to-float v1, v1

    .line 43
    add-float/2addr v0, v1

    .line 44
    invoke-virtual {p1, v2, v0}, Lrikka/shizuku/KW;->h(FF)Lrikka/shizuku/KW;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 v0, 0x6

    .line 50
    if-ne p2, v0, :cond_5

    .line 51
    .line 52
    iget v0, p1, Lrikka/shizuku/KW;->d:F

    .line 53
    .line 54
    iget v3, p1, Lrikka/shizuku/KW;->b:F

    .line 55
    .line 56
    sub-float/2addr v0, v3

    .line 57
    int-to-float v1, v1

    .line 58
    add-float/2addr v0, v1

    .line 59
    neg-float v0, v0

    .line 60
    invoke-virtual {p1, v2, v0}, Lrikka/shizuku/KW;->h(FF)Lrikka/shizuku/KW;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 65
    .line 66
    iget p0, p0, Lrikka/shizuku/lO;->m:I

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    :goto_1
    if-ge v3, p0, :cond_4

    .line 71
    .line 72
    aget-object v4, v1, v3

    .line 73
    .line 74
    check-cast v4, Lrikka/shizuku/gw;

    .line 75
    .line 76
    invoke-static {v4}, Lrikka/shizuku/Qi0;->c0(Lrikka/shizuku/gw;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-static {v4}, Lrikka/shizuku/Qi0;->L(Lrikka/shizuku/gw;)Lrikka/shizuku/KW;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v5, v0, p1, p2}, Lrikka/shizuku/CG;->D(Lrikka/shizuku/KW;Lrikka/shizuku/KW;Lrikka/shizuku/KW;I)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_3

    .line 91
    .line 92
    move-object v2, v4

    .line 93
    move-object v0, v5

    .line 94
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    return-object v2

    .line 98
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 99
    .line 100
    const-string p1, "This function should only be used for 2-D focus search"

    .line 101
    .line 102
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method public static final t(Lrikka/shizuku/gw;ILrikka/shizuku/Sx;)Z
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/lO;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lrikka/shizuku/gw;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lrikka/shizuku/CG;->p(Lrikka/shizuku/gw;Lrikka/shizuku/lO;)V

    .line 11
    .line 12
    .line 13
    iget v1, v0, Lrikka/shizuku/lO;->m:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-gt v1, v2, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v3

    .line 26
    .line 27
    :goto_0
    check-cast p0, Lrikka/shizuku/gw;

    .line 28
    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    invoke-interface {p2, p0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    const/4 v2, 0x4

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    move p1, v2

    .line 47
    :cond_2
    if-ne p1, v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v1, 0x6

    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    :goto_1
    invoke-static {p0}, Lrikka/shizuku/Qi0;->L(Lrikka/shizuku/gw;)Lrikka/shizuku/KW;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Lrikka/shizuku/KW;

    .line 58
    .line 59
    iget v2, p0, Lrikka/shizuku/KW;->b:F

    .line 60
    .line 61
    iget p0, p0, Lrikka/shizuku/KW;->a:F

    .line 62
    .line 63
    invoke-direct {v1, p0, v2, p0, v2}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v1, 0x3

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v1, 0x5

    .line 72
    if-ne p1, v1, :cond_7

    .line 73
    .line 74
    :goto_2
    invoke-static {p0}, Lrikka/shizuku/Qi0;->L(Lrikka/shizuku/gw;)Lrikka/shizuku/KW;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Lrikka/shizuku/KW;

    .line 79
    .line 80
    iget v2, p0, Lrikka/shizuku/KW;->d:F

    .line 81
    .line 82
    iget p0, p0, Lrikka/shizuku/KW;->c:F

    .line 83
    .line 84
    invoke-direct {v1, p0, v2, p0, v2}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-static {v0, v1, p1}, Lrikka/shizuku/CG;->s(Lrikka/shizuku/lO;Lrikka/shizuku/KW;I)Lrikka/shizuku/gw;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-interface {p2, p0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_6
    return v3

    .line 105
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string p1, "This function should only be used for 2-D focus search"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0
.end method

.method public static final u(ILrikka/shizuku/b7;Lrikka/shizuku/gw;Lrikka/shizuku/KW;)Z
    .locals 9

    .line 1
    invoke-static {p0, p1, p2, p3}, Lrikka/shizuku/CG;->P(ILrikka/shizuku/b7;Lrikka/shizuku/gw;Lrikka/shizuku/KW;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p2}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrikka/shizuku/F4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lrikka/shizuku/Zv;

    .line 20
    .line 21
    iget-object v2, v0, Lrikka/shizuku/Zv;->h:Lrikka/shizuku/Uj;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lrikka/shizuku/F4;

    .line 31
    .line 32
    invoke-virtual {v0}, Lrikka/shizuku/F4;->getFocusOwner()Lrikka/shizuku/Wv;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lrikka/shizuku/Zv;

    .line 37
    .line 38
    iget-object v3, v0, Lrikka/shizuku/Zv;->l:Lrikka/shizuku/gw;

    .line 39
    .line 40
    new-instance v1, Lrikka/shizuku/Xh;

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    move v6, p0

    .line 44
    move-object v7, p1

    .line 45
    move-object v4, p2

    .line 46
    move-object v5, p3

    .line 47
    invoke-direct/range {v1 .. v8}, Lrikka/shizuku/Xh;-><init>(Lrikka/shizuku/Uj;Lrikka/shizuku/gw;Lrikka/shizuku/gw;Ljava/lang/Object;ILrikka/shizuku/b7;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v4, v6, v1}, Lrikka/shizuku/qo;->J(Lrikka/shizuku/gw;ILrikka/shizuku/Sx;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Boolean;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :cond_1
    const/4 p0, 0x0

    .line 64
    return p0
.end method

.method public static v(Lrikka/shizuku/ak;)Lrikka/shizuku/Mh;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrikka/shizuku/Mh;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final w(Lrikka/shizuku/Am;)F
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/As;->V:Lrikka/shizuku/As;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrikka/shizuku/WM;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lrikka/shizuku/WM;->p()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    invoke-static {v0}, Lrikka/shizuku/TU;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static final x(Landroid/view/View;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const v0, 0x7f0901ef

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v0, p0, Landroid/view/ViewParent;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Landroid/view/ViewParent;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final y(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "No valid saved state was found for the key \'"

    .line 11
    .line 12
    const-string v1, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    .line 13
    .line 14
    invoke-static {v0, p0, v1}, Lrikka/shizuku/D7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method public static final z(D)J
    .locals 2

    .line 1
    const-wide v0, 0x100000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    double-to-float p0, p0

    .line 7
    invoke-static {p0, v0, v1}, Lrikka/shizuku/CG;->M(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method


# virtual methods
.method public abstract O(Ljava/lang/String;Lrikka/shizuku/Sx;)Lrikka/shizuku/CG;
.end method

.method public abstract q()Ljava/lang/Object;
.end method
