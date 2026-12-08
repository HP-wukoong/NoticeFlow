.class public final Lrikka/shizuku/U5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Path;

.field public b:Landroid/graphics/RectF;

.field public c:[F

.field public d:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lrikka/shizuku/U5;Lrikka/shizuku/KW;)V
    .locals 4

    .line 1
    iget v0, p1, Lrikka/shizuku/KW;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p1, Lrikka/shizuku/KW;->d:F

    .line 8
    .line 9
    iget v3, p1, Lrikka/shizuku/KW;->c:F

    .line 10
    .line 11
    iget p1, p1, Lrikka/shizuku/KW;->b:F

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const-string v1, "Invalid rectangle, make sure no value is NaN"

    .line 34
    .line 35
    invoke-static {v1}, Lrikka/shizuku/W5;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/U5;->b:Landroid/graphics/RectF;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    new-instance v1, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lrikka/shizuku/U5;->b:Landroid/graphics/RectF;

    .line 48
    .line 49
    :cond_2
    iget-object v1, p0, Lrikka/shizuku/U5;->b:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {v1, v0, p1, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lrikka/shizuku/U5;->b:Landroid/graphics/RectF;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-static {v0}, Lrikka/shizuku/D7;->v(I)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_4

    .line 62
    .line 63
    if-ne v1, v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    new-instance p0, Lrikka/shizuku/Gi;

    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_4
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 75
    .line 76
    :goto_0
    iget-object p0, p0, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static b(Lrikka/shizuku/U5;Lrikka/shizuku/YY;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U5;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/U5;->b:Landroid/graphics/RectF;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/U5;->b:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget v1, p1, Lrikka/shizuku/YY;->d:F

    .line 15
    .line 16
    iget v2, p1, Lrikka/shizuku/YY;->b:F

    .line 17
    .line 18
    iget v3, p1, Lrikka/shizuku/YY;->a:F

    .line 19
    .line 20
    iget v4, p1, Lrikka/shizuku/YY;->c:F

    .line 21
    .line 22
    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lrikka/shizuku/U5;->c:[F

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x8

    .line 30
    .line 31
    new-array v0, v0, [F

    .line 32
    .line 33
    iput-object v0, p0, Lrikka/shizuku/U5;->c:[F

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/U5;->c:[F

    .line 36
    .line 37
    iget-wide v1, p1, Lrikka/shizuku/YY;->e:J

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    shr-long v4, v1, v3

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v5, 0x0

    .line 49
    aput v4, v0, v5

    .line 50
    .line 51
    const-wide v4, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v1, v4

    .line 57
    long-to-int v1, v1

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    const/4 v2, 0x1

    .line 63
    aput v1, v0, v2

    .line 64
    .line 65
    iget-wide v6, p1, Lrikka/shizuku/YY;->f:J

    .line 66
    .line 67
    shr-long v8, v6, v3

    .line 68
    .line 69
    long-to-int v1, v8

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/4 v8, 0x2

    .line 75
    aput v1, v0, v8

    .line 76
    .line 77
    and-long/2addr v6, v4

    .line 78
    long-to-int v1, v6

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v6, 0x3

    .line 84
    aput v1, v0, v6

    .line 85
    .line 86
    iget-wide v6, p1, Lrikka/shizuku/YY;->g:J

    .line 87
    .line 88
    shr-long v8, v6, v3

    .line 89
    .line 90
    long-to-int v1, v8

    .line 91
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v8, 0x4

    .line 96
    aput v1, v0, v8

    .line 97
    .line 98
    and-long/2addr v6, v4

    .line 99
    long-to-int v1, v6

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v6, 0x5

    .line 105
    aput v1, v0, v6

    .line 106
    .line 107
    iget-wide v6, p1, Lrikka/shizuku/YY;->h:J

    .line 108
    .line 109
    shr-long v8, v6, v3

    .line 110
    .line 111
    long-to-int p1, v8

    .line 112
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/4 v1, 0x6

    .line 117
    aput p1, v0, v1

    .line 118
    .line 119
    and-long v3, v6, v4

    .line 120
    .line 121
    long-to-int p1, v3

    .line 122
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/4 v1, 0x7

    .line 127
    aput p1, v0, v1

    .line 128
    .line 129
    iget-object p1, p0, Lrikka/shizuku/U5;->b:Landroid/graphics/RectF;

    .line 130
    .line 131
    iget-object v0, p0, Lrikka/shizuku/U5;->c:[F

    .line 132
    .line 133
    invoke-static {v2}, Lrikka/shizuku/D7;->v(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_3

    .line 138
    .line 139
    if-ne v1, v2, :cond_2

    .line 140
    .line 141
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    new-instance p0, Lrikka/shizuku/Gi;

    .line 145
    .line 146
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 147
    .line 148
    .line 149
    throw p0

    .line 150
    :cond_3
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 151
    .line 152
    :goto_0
    iget-object p0, p0, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 153
    .line 154
    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 155
    .line 156
    .line 157
    return-void
.end method


# virtual methods
.method public final c()Lrikka/shizuku/KW;
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U5;->b:Landroid/graphics/RectF;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/U5;->b:Landroid/graphics/RectF;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/U5;->b:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget-object v1, p0, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lrikka/shizuku/KW;

    .line 21
    .line 22
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 25
    .line 26
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v4, v0}, Lrikka/shizuku/KW;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    return-object v1
.end method

.method public final d(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lrikka/shizuku/U5;Lrikka/shizuku/U5;I)Z
    .locals 2

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    sget-object p3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p3, v0, :cond_1

    .line 8
    .line 9
    sget-object p3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v0, 0x4

    .line 13
    if-ne p3, v0, :cond_2

    .line 14
    .line 15
    sget-object p3, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 v0, 0x2

    .line 19
    if-ne p3, v0, :cond_3

    .line 20
    .line 21
    sget-object p3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    sget-object p3, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    .line 25
    .line 26
    :goto_0
    instance-of v0, p1, Lrikka/shizuku/U5;

    .line 27
    .line 28
    const-string v1, "Unable to obtain android.graphics.Path"

    .line 29
    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    iget-object p1, p1, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 33
    .line 34
    instance-of v0, p2, Lrikka/shizuku/U5;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    iget-object p2, p2, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 39
    .line 40
    iget-object v0, p0, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1

    .line 47
    :cond_4
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 48
    .line 49
    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 54
    .line 55
    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final h(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/U5;->d:Landroid/graphics/Matrix;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Matrix;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrikka/shizuku/U5;->d:Landroid/graphics/Matrix;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lrikka/shizuku/U5;->d:Landroid/graphics/Matrix;

    .line 17
    .line 18
    const/16 v1, 0x20

    .line 19
    .line 20
    shr-long v1, p1, v1

    .line 21
    .line 22
    long-to-int v1, v1

    .line 23
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p1, v2

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lrikka/shizuku/U5;->a:Landroid/graphics/Path;

    .line 42
    .line 43
    iget-object p2, p0, Lrikka/shizuku/U5;->d:Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
