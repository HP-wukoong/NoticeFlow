.class public final Lrikka/shizuku/Gf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Cf0;


# instance fields
.field public final k:Lrikka/shizuku/GN;

.field public final l:Lrikka/shizuku/HN;

.field public final m:I

.field public final n:Lrikka/shizuku/Rh;

.field public o:[I

.field public p:[F

.field public q:Lrikka/shizuku/N7;

.field public r:Lrikka/shizuku/N7;

.field public s:Lrikka/shizuku/N7;

.field public t:Lrikka/shizuku/N7;

.field public u:[F

.field public v:[F

.field public w:Lrikka/shizuku/s;


# direct methods
.method public constructor <init>(Lrikka/shizuku/GN;Lrikka/shizuku/HN;ILrikka/shizuku/Rh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/Gf0;->k:Lrikka/shizuku/GN;

    .line 5
    .line 6
    iput-object p2, p0, Lrikka/shizuku/Gf0;->l:Lrikka/shizuku/HN;

    .line 7
    .line 8
    iput p3, p0, Lrikka/shizuku/Gf0;->m:I

    .line 9
    .line 10
    iput-object p4, p0, Lrikka/shizuku/Gf0;->n:Lrikka/shizuku/Rh;

    .line 11
    .line 12
    sget-object p1, Lrikka/shizuku/Bf0;->a:[I

    .line 13
    .line 14
    iput-object p1, p0, Lrikka/shizuku/Gf0;->o:[I

    .line 15
    .line 16
    sget-object p1, Lrikka/shizuku/Bf0;->b:[F

    .line 17
    .line 18
    iput-object p1, p0, Lrikka/shizuku/Gf0;->p:[F

    .line 19
    .line 20
    iput-object p1, p0, Lrikka/shizuku/Gf0;->u:[F

    .line 21
    .line 22
    iput-object p1, p0, Lrikka/shizuku/Gf0;->v:[F

    .line 23
    .line 24
    sget-object p1, Lrikka/shizuku/Bf0;->c:Lrikka/shizuku/s;

    .line 25
    .line 26
    iput-object p1, p0, Lrikka/shizuku/Gf0;->w:Lrikka/shizuku/s;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Gf0;->k:Lrikka/shizuku/GN;

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/GN;->b:I

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    if-lez v1, :cond_4

    .line 9
    .line 10
    iget v2, v0, Lrikka/shizuku/GN;->b:I

    .line 11
    .line 12
    if-gt v1, v2, :cond_4

    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-gt v2, v1, :cond_1

    .line 18
    .line 19
    add-int v3, v2, v1

    .line 20
    .line 21
    ushr-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    iget-object v4, v0, Lrikka/shizuku/GN;->a:[I

    .line 24
    .line 25
    aget v4, v4, v3

    .line 26
    .line 27
    if-ge v4, p1, :cond_0

    .line 28
    .line 29
    add-int/lit8 v2, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    if-le v4, p1, :cond_2

    .line 33
    .line 34
    add-int/lit8 v1, v3, -0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    neg-int v3, v2

    .line 40
    :cond_2
    const/4 p1, -0x1

    .line 41
    if-ge v3, p1, :cond_3

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x2

    .line 44
    .line 45
    neg-int p1, v3

    .line 46
    return p1

    .line 47
    :cond_3
    return v3

    .line 48
    :cond_4
    const-string p1, ""

    .line 49
    .line 50
    invoke-static {p1}, Lrikka/shizuku/tI;->M(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1
.end method

.method public final d(IIZ)F
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Gf0;->k:Lrikka/shizuku/GN;

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/GN;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    int-to-float p1, p2

    .line 12
    :goto_0
    long-to-float p2, v2

    .line 13
    div-float/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lrikka/shizuku/GN;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lrikka/shizuku/GN;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    int-to-float p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sub-int/2addr p1, v1

    .line 30
    iget-object v0, p0, Lrikka/shizuku/Gf0;->l:Lrikka/shizuku/HN;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lrikka/shizuku/Ff0;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, v0, Lrikka/shizuku/Ff0;->b:Lrikka/shizuku/ss;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/Gf0;->n:Lrikka/shizuku/Rh;

    .line 45
    .line 46
    :cond_3
    sub-int/2addr p2, v1

    .line 47
    int-to-float p2, p2

    .line 48
    int-to-float p1, p1

    .line 49
    div-float/2addr p2, p1

    .line 50
    invoke-interface {v0, p2}, Lrikka/shizuku/ss;->a(F)F

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    return p2

    .line 57
    :cond_4
    mul-float/2addr p1, p2

    .line 58
    int-to-float p2, v1

    .line 59
    add-float/2addr p1, p2

    .line 60
    goto :goto_0
.end method

.method public final e(Lrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Gf0;->w:Lrikka/shizuku/s;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/Bf0;->c:Lrikka/shizuku/s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v2

    .line 11
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/Gf0;->q:Lrikka/shizuku/N7;

    .line 12
    .line 13
    iget-object v3, p0, Lrikka/shizuku/Gf0;->l:Lrikka/shizuku/HN;

    .line 14
    .line 15
    iget-object v4, p0, Lrikka/shizuku/Gf0;->k:Lrikka/shizuku/GN;

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Lrikka/shizuku/N7;->c()Lrikka/shizuku/N7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lrikka/shizuku/Gf0;->q:Lrikka/shizuku/N7;

    .line 24
    .line 25
    invoke-virtual {p3}, Lrikka/shizuku/N7;->c()Lrikka/shizuku/N7;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    iput-object p3, p0, Lrikka/shizuku/Gf0;->r:Lrikka/shizuku/N7;

    .line 30
    .line 31
    iget p3, v4, Lrikka/shizuku/GN;->b:I

    .line 32
    .line 33
    new-array v1, p3, [F

    .line 34
    .line 35
    move v5, v2

    .line 36
    :goto_1
    if-ge v5, p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v4, v5}, Lrikka/shizuku/GN;->c(I)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    int-to-float v6, v6

    .line 43
    const-wide/16 v7, 0x3e8

    .line 44
    .line 45
    long-to-float v7, v7

    .line 46
    div-float/2addr v6, v7

    .line 47
    aput v6, v1, v5

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    iput-object v1, p0, Lrikka/shizuku/Gf0;->p:[F

    .line 53
    .line 54
    iget p3, v4, Lrikka/shizuku/GN;->b:I

    .line 55
    .line 56
    new-array v1, p3, [I

    .line 57
    .line 58
    move v5, v2

    .line 59
    :goto_2
    if-ge v5, p3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4, v5}, Lrikka/shizuku/GN;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {v3, v6}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lrikka/shizuku/Ff0;

    .line 70
    .line 71
    aput v2, v1, v5

    .line 72
    .line 73
    add-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    iput-object v1, p0, Lrikka/shizuku/Gf0;->o:[I

    .line 77
    .line 78
    :cond_3
    if-nez v0, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iget-object p3, p0, Lrikka/shizuku/Gf0;->w:Lrikka/shizuku/s;

    .line 82
    .line 83
    sget-object v0, Lrikka/shizuku/Bf0;->c:Lrikka/shizuku/s;

    .line 84
    .line 85
    if-eq p3, v0, :cond_6

    .line 86
    .line 87
    iget-object p3, p0, Lrikka/shizuku/Gf0;->s:Lrikka/shizuku/N7;

    .line 88
    .line 89
    invoke-static {p3, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p3

    .line 93
    if-eqz p3, :cond_6

    .line 94
    .line 95
    iget-object p3, p0, Lrikka/shizuku/Gf0;->t:Lrikka/shizuku/N7;

    .line 96
    .line 97
    invoke-static {p3, p2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    if-nez p3, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    :goto_3
    return-void

    .line 105
    :cond_6
    :goto_4
    iput-object p1, p0, Lrikka/shizuku/Gf0;->s:Lrikka/shizuku/N7;

    .line 106
    .line 107
    iput-object p2, p0, Lrikka/shizuku/Gf0;->t:Lrikka/shizuku/N7;

    .line 108
    .line 109
    invoke-virtual {p1}, Lrikka/shizuku/N7;->b()I

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    rem-int/lit8 p3, p3, 0x2

    .line 114
    .line 115
    invoke-virtual {p1}, Lrikka/shizuku/N7;->b()I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    add-int/2addr v0, p3

    .line 120
    new-array p3, v0, [F

    .line 121
    .line 122
    iput-object p3, p0, Lrikka/shizuku/Gf0;->u:[F

    .line 123
    .line 124
    new-array p3, v0, [F

    .line 125
    .line 126
    iput-object p3, p0, Lrikka/shizuku/Gf0;->v:[F

    .line 127
    .line 128
    iget p3, v4, Lrikka/shizuku/GN;->b:I

    .line 129
    .line 130
    new-array v1, p3, [[F

    .line 131
    .line 132
    move v5, v2

    .line 133
    :goto_5
    if-ge v5, p3, :cond_b

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Lrikka/shizuku/GN;->c(I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-virtual {v3, v6}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lrikka/shizuku/Ff0;

    .line 144
    .line 145
    if-nez v6, :cond_7

    .line 146
    .line 147
    if-nez v7, :cond_7

    .line 148
    .line 149
    new-array v6, v0, [F

    .line 150
    .line 151
    move v7, v2

    .line 152
    :goto_6
    if-ge v7, v0, :cond_a

    .line 153
    .line 154
    invoke-virtual {p1, v7}, Lrikka/shizuku/N7;->a(I)F

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    aput v8, v6, v7

    .line 159
    .line 160
    add-int/lit8 v7, v7, 0x1

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_7
    iget v8, p0, Lrikka/shizuku/Gf0;->m:I

    .line 164
    .line 165
    if-ne v6, v8, :cond_8

    .line 166
    .line 167
    if-nez v7, :cond_8

    .line 168
    .line 169
    new-array v6, v0, [F

    .line 170
    .line 171
    move v7, v2

    .line 172
    :goto_7
    if-ge v7, v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {p2, v7}, Lrikka/shizuku/N7;->a(I)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    aput v8, v6, v7

    .line 179
    .line 180
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_8
    iget-object v6, v7, Lrikka/shizuku/Ff0;->a:Lrikka/shizuku/N7;

    .line 184
    .line 185
    new-array v7, v0, [F

    .line 186
    .line 187
    move v8, v2

    .line 188
    :goto_8
    if-ge v8, v0, :cond_9

    .line 189
    .line 190
    invoke-virtual {v6, v8}, Lrikka/shizuku/N7;->a(I)F

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    aput v9, v7, v8

    .line 195
    .line 196
    add-int/lit8 v8, v8, 0x1

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_9
    move-object v6, v7

    .line 200
    :cond_a
    aput-object v6, v1, v5

    .line 201
    .line 202
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_b
    new-instance p1, Lrikka/shizuku/s;

    .line 206
    .line 207
    iget-object p2, p0, Lrikka/shizuku/Gf0;->o:[I

    .line 208
    .line 209
    iget-object p3, p0, Lrikka/shizuku/Gf0;->p:[F

    .line 210
    .line 211
    invoke-direct {p1, p2, p3, v1}, Lrikka/shizuku/s;-><init>([I[F[[F)V

    .line 212
    .line 213
    .line 214
    iput-object p1, p0, Lrikka/shizuku/Gf0;->w:Lrikka/shizuku/s;

    .line 215
    .line 216
    return-void
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Gf0;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public final g(JLrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;
    .locals 14

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const/4 v6, 0x1

    .line 4
    const-wide/32 v7, 0xf4240

    .line 5
    .line 6
    .line 7
    div-long v0, p1, v7

    .line 8
    .line 9
    sget-object v2, Lrikka/shizuku/Bf0;->a:[I

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    int-to-long v2, v9

    .line 13
    sub-long/2addr v0, v2

    .line 14
    iget v2, p0, Lrikka/shizuku/Gf0;->m:I

    .line 15
    .line 16
    int-to-long v2, v2

    .line 17
    const-wide/16 v10, 0x0

    .line 18
    .line 19
    cmp-long v4, v0, v10

    .line 20
    .line 21
    if-gez v4, :cond_0

    .line 22
    .line 23
    move-wide v0, v10

    .line 24
    :cond_0
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-lez v4, :cond_1

    .line 27
    .line 28
    move-wide v12, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-wide v12, v0

    .line 31
    :goto_0
    cmp-long v0, v12, v10

    .line 32
    .line 33
    if-gez v0, :cond_2

    .line 34
    .line 35
    return-object v5

    .line 36
    :cond_2
    move-object/from16 v3, p3

    .line 37
    .line 38
    move-object/from16 v4, p4

    .line 39
    .line 40
    invoke-virtual {p0, v3, v4, v5}, Lrikka/shizuku/Gf0;->e(Lrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)V

    .line 41
    .line 42
    .line 43
    iget-object v10, p0, Lrikka/shizuku/Gf0;->r:Lrikka/shizuku/N7;

    .line 44
    .line 45
    iget-object v0, p0, Lrikka/shizuku/Gf0;->w:Lrikka/shizuku/s;

    .line 46
    .line 47
    sget-object v1, Lrikka/shizuku/Bf0;->c:Lrikka/shizuku/s;

    .line 48
    .line 49
    if-eq v0, v1, :cond_a

    .line 50
    .line 51
    long-to-int v0, v12

    .line 52
    invoke-virtual {p0, v0}, Lrikka/shizuku/Gf0;->c(I)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {p0, v1, v0, v9}, Lrikka/shizuku/Gf0;->d(IIZ)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lrikka/shizuku/Gf0;->v:[F

    .line 61
    .line 62
    iget-object v2, p0, Lrikka/shizuku/Gf0;->w:Lrikka/shizuku/s;

    .line 63
    .line 64
    iget-object v2, v2, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, [[Lrikka/shizuku/Ab;

    .line 67
    .line 68
    aget-object v3, v2, v9

    .line 69
    .line 70
    aget-object v3, v3, v9

    .line 71
    .line 72
    iget v3, v3, Lrikka/shizuku/Ab;->a:F

    .line 73
    .line 74
    array-length v4, v2

    .line 75
    sub-int/2addr v4, v6

    .line 76
    aget-object v4, v2, v4

    .line 77
    .line 78
    aget-object v4, v4, v9

    .line 79
    .line 80
    iget v4, v4, Lrikka/shizuku/Ab;->b:F

    .line 81
    .line 82
    cmpg-float v5, v0, v3

    .line 83
    .line 84
    if-gez v5, :cond_3

    .line 85
    .line 86
    move v0, v3

    .line 87
    :cond_3
    cmpl-float v3, v0, v4

    .line 88
    .line 89
    if-lez v3, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v4, v0

    .line 93
    :goto_1
    array-length v0, v1

    .line 94
    array-length v3, v2

    .line 95
    move v5, v9

    .line 96
    move v7, v5

    .line 97
    :goto_2
    if-ge v5, v3, :cond_9

    .line 98
    .line 99
    move v8, v9

    .line 100
    move v11, v8

    .line 101
    :goto_3
    add-int/lit8 v12, v0, -0x1

    .line 102
    .line 103
    if-ge v8, v12, :cond_7

    .line 104
    .line 105
    aget-object v12, v2, v5

    .line 106
    .line 107
    aget-object v12, v12, v11

    .line 108
    .line 109
    iget v13, v12, Lrikka/shizuku/Ab;->b:F

    .line 110
    .line 111
    cmpg-float v13, v4, v13

    .line 112
    .line 113
    if-gtz v13, :cond_6

    .line 114
    .line 115
    iget-boolean v7, v12, Lrikka/shizuku/Ab;->p:Z

    .line 116
    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    iget v7, v12, Lrikka/shizuku/Ab;->q:F

    .line 120
    .line 121
    aput v7, v1, v8

    .line 122
    .line 123
    add-int/lit8 v7, v8, 0x1

    .line 124
    .line 125
    iget v12, v12, Lrikka/shizuku/Ab;->r:F

    .line 126
    .line 127
    aput v12, v1, v7

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-virtual {v12, v4}, Lrikka/shizuku/Ab;->c(F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12}, Lrikka/shizuku/Ab;->a()F

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    aput v7, v1, v8

    .line 138
    .line 139
    add-int/lit8 v7, v8, 0x1

    .line 140
    .line 141
    invoke-virtual {v12}, Lrikka/shizuku/Ab;->b()F

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    aput v12, v1, v7

    .line 146
    .line 147
    :goto_4
    move v7, v6

    .line 148
    :cond_6
    add-int/lit8 v8, v8, 0x2

    .line 149
    .line 150
    add-int/2addr v11, v6

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    if-eqz v7, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    add-int/2addr v5, v6

    .line 156
    goto :goto_2

    .line 157
    :cond_9
    :goto_5
    array-length v0, v1

    .line 158
    :goto_6
    if-ge v9, v0, :cond_b

    .line 159
    .line 160
    aget v2, v1, v9

    .line 161
    .line 162
    invoke-virtual {v10, v9, v2}, Lrikka/shizuku/N7;->e(IF)V

    .line 163
    .line 164
    .line 165
    add-int/2addr v9, v6

    .line 166
    goto :goto_6

    .line 167
    :cond_a
    const-wide/16 v0, 0x1

    .line 168
    .line 169
    sub-long v0, v12, v0

    .line 170
    .line 171
    mul-long v1, v0, v7

    .line 172
    .line 173
    move-object v0, p0

    .line 174
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/Gf0;->h(JLrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    mul-long v1, v12, v7

    .line 179
    .line 180
    move-object v0, p0

    .line 181
    move-object/from16 v3, p3

    .line 182
    .line 183
    move-object/from16 v4, p4

    .line 184
    .line 185
    move-object/from16 v5, p5

    .line 186
    .line 187
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/Gf0;->h(JLrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v11}, Lrikka/shizuku/N7;->b()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    :goto_7
    if-ge v9, v0, :cond_b

    .line 196
    .line 197
    invoke-virtual {v11, v9}, Lrikka/shizuku/N7;->a(I)F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v1, v9}, Lrikka/shizuku/N7;->a(I)F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    sub-float/2addr v2, v3

    .line 206
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 207
    .line 208
    mul-float/2addr v2, v3

    .line 209
    invoke-virtual {v10, v9, v2}, Lrikka/shizuku/N7;->e(IF)V

    .line 210
    .line 211
    .line 212
    add-int/2addr v9, v6

    .line 213
    goto :goto_7

    .line 214
    :cond_b
    return-object v10
.end method

.method public final h(JLrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)Lrikka/shizuku/N7;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const-wide/32 v4, 0xf4240

    .line 9
    .line 10
    .line 11
    div-long v4, p1, v4

    .line 12
    .line 13
    sget-object v6, Lrikka/shizuku/Bf0;->a:[I

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    int-to-long v7, v6

    .line 17
    sub-long/2addr v4, v7

    .line 18
    iget v7, v0, Lrikka/shizuku/Gf0;->m:I

    .line 19
    .line 20
    int-to-long v8, v7

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    cmp-long v12, v4, v10

    .line 24
    .line 25
    if-gez v12, :cond_0

    .line 26
    .line 27
    move-wide v4, v10

    .line 28
    :cond_0
    cmp-long v10, v4, v8

    .line 29
    .line 30
    if-lez v10, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-wide v8, v4

    .line 34
    :goto_0
    long-to-int v4, v8

    .line 35
    iget-object v5, v0, Lrikka/shizuku/Gf0;->l:Lrikka/shizuku/HN;

    .line 36
    .line 37
    invoke-virtual {v5, v4}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lrikka/shizuku/Ff0;

    .line 42
    .line 43
    if-eqz v8, :cond_2

    .line 44
    .line 45
    iget-object v1, v8, Lrikka/shizuku/Ff0;->a:Lrikka/shizuku/N7;

    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_2
    if-lt v4, v7, :cond_3

    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_3
    if-gtz v4, :cond_4

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_4
    move-object/from16 v7, p5

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, v7}, Lrikka/shizuku/Gf0;->e(Lrikka/shizuku/N7;Lrikka/shizuku/N7;Lrikka/shizuku/N7;)V

    .line 57
    .line 58
    .line 59
    iget-object v7, v0, Lrikka/shizuku/Gf0;->q:Lrikka/shizuku/N7;

    .line 60
    .line 61
    iget-object v8, v0, Lrikka/shizuku/Gf0;->w:Lrikka/shizuku/s;

    .line 62
    .line 63
    sget-object v9, Lrikka/shizuku/Bf0;->c:Lrikka/shizuku/s;

    .line 64
    .line 65
    if-eq v8, v9, :cond_10

    .line 66
    .line 67
    invoke-virtual {v0, v4}, Lrikka/shizuku/Gf0;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-virtual {v0, v1, v4, v6}, Lrikka/shizuku/Gf0;->d(IIZ)F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget-object v2, v0, Lrikka/shizuku/Gf0;->u:[F

    .line 76
    .line 77
    iget-object v4, v0, Lrikka/shizuku/Gf0;->w:Lrikka/shizuku/s;

    .line 78
    .line 79
    iget-object v4, v4, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v4, [[Lrikka/shizuku/Ab;

    .line 82
    .line 83
    array-length v5, v4

    .line 84
    sub-int/2addr v5, v3

    .line 85
    aget-object v8, v4, v6

    .line 86
    .line 87
    aget-object v8, v8, v6

    .line 88
    .line 89
    iget v8, v8, Lrikka/shizuku/Ab;->a:F

    .line 90
    .line 91
    aget-object v9, v4, v5

    .line 92
    .line 93
    aget-object v9, v9, v6

    .line 94
    .line 95
    iget v9, v9, Lrikka/shizuku/Ab;->b:F

    .line 96
    .line 97
    array-length v10, v2

    .line 98
    cmpg-float v11, v1, v8

    .line 99
    .line 100
    if-ltz v11, :cond_5

    .line 101
    .line 102
    cmpl-float v11, v1, v9

    .line 103
    .line 104
    if-lez v11, :cond_6

    .line 105
    .line 106
    :cond_5
    move/from16 v16, v3

    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_6
    array-length v5, v4

    .line 111
    move v8, v6

    .line 112
    move v9, v8

    .line 113
    :goto_1
    if-ge v8, v5, :cond_b

    .line 114
    .line 115
    move v11, v6

    .line 116
    move v12, v11

    .line 117
    :goto_2
    add-int/lit8 v13, v10, -0x1

    .line 118
    .line 119
    if-ge v11, v13, :cond_9

    .line 120
    .line 121
    aget-object v13, v4, v8

    .line 122
    .line 123
    aget-object v13, v13, v12

    .line 124
    .line 125
    iget v14, v13, Lrikka/shizuku/Ab;->b:F

    .line 126
    .line 127
    cmpg-float v14, v1, v14

    .line 128
    .line 129
    if-gtz v14, :cond_8

    .line 130
    .line 131
    iget-boolean v9, v13, Lrikka/shizuku/Ab;->p:Z

    .line 132
    .line 133
    if-eqz v9, :cond_7

    .line 134
    .line 135
    iget v9, v13, Lrikka/shizuku/Ab;->a:F

    .line 136
    .line 137
    sub-float v14, v1, v9

    .line 138
    .line 139
    iget v15, v13, Lrikka/shizuku/Ab;->k:F

    .line 140
    .line 141
    mul-float/2addr v14, v15

    .line 142
    iget v6, v13, Lrikka/shizuku/Ab;->e:F

    .line 143
    .line 144
    move/from16 v16, v3

    .line 145
    .line 146
    iget v3, v13, Lrikka/shizuku/Ab;->c:F

    .line 147
    .line 148
    invoke-static {v6, v3, v14, v3}, Lrikka/shizuku/D7;->a(FFFF)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    aput v3, v2, v11

    .line 153
    .line 154
    add-int/lit8 v3, v11, 0x1

    .line 155
    .line 156
    sub-float v6, v1, v9

    .line 157
    .line 158
    mul-float/2addr v6, v15

    .line 159
    iget v9, v13, Lrikka/shizuku/Ab;->f:F

    .line 160
    .line 161
    iget v13, v13, Lrikka/shizuku/Ab;->d:F

    .line 162
    .line 163
    invoke-static {v9, v13, v6, v13}, Lrikka/shizuku/D7;->a(FFFF)F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    aput v6, v2, v3

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    move/from16 v16, v3

    .line 171
    .line 172
    invoke-virtual {v13, v1}, Lrikka/shizuku/Ab;->c(F)V

    .line 173
    .line 174
    .line 175
    iget v3, v13, Lrikka/shizuku/Ab;->h:F

    .line 176
    .line 177
    iget v6, v13, Lrikka/shizuku/Ab;->n:F

    .line 178
    .line 179
    mul-float/2addr v6, v3

    .line 180
    iget v3, v13, Lrikka/shizuku/Ab;->q:F

    .line 181
    .line 182
    add-float/2addr v6, v3

    .line 183
    aput v6, v2, v11

    .line 184
    .line 185
    add-int/lit8 v3, v11, 0x1

    .line 186
    .line 187
    iget v6, v13, Lrikka/shizuku/Ab;->i:F

    .line 188
    .line 189
    iget v9, v13, Lrikka/shizuku/Ab;->o:F

    .line 190
    .line 191
    mul-float/2addr v9, v6

    .line 192
    iget v6, v13, Lrikka/shizuku/Ab;->r:F

    .line 193
    .line 194
    add-float/2addr v9, v6

    .line 195
    aput v9, v2, v3

    .line 196
    .line 197
    :goto_3
    move/from16 v9, v16

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_8
    move/from16 v16, v3

    .line 201
    .line 202
    :goto_4
    add-int/lit8 v11, v11, 0x2

    .line 203
    .line 204
    add-int/lit8 v12, v12, 0x1

    .line 205
    .line 206
    move/from16 v3, v16

    .line 207
    .line 208
    const/4 v6, 0x0

    .line 209
    goto :goto_2

    .line 210
    :cond_9
    move/from16 v16, v3

    .line 211
    .line 212
    if-eqz v9, :cond_a

    .line 213
    .line 214
    goto/16 :goto_9

    .line 215
    .line 216
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 217
    .line 218
    move/from16 v3, v16

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    goto :goto_1

    .line 222
    :cond_b
    move/from16 v16, v3

    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :goto_5
    cmpl-float v3, v1, v9

    .line 227
    .line 228
    if-lez v3, :cond_c

    .line 229
    .line 230
    move v8, v9

    .line 231
    goto :goto_6

    .line 232
    :cond_c
    const/4 v5, 0x0

    .line 233
    :goto_6
    sub-float/2addr v1, v8

    .line 234
    const/4 v3, 0x0

    .line 235
    const/4 v6, 0x0

    .line 236
    :goto_7
    add-int/lit8 v9, v10, -0x1

    .line 237
    .line 238
    if-ge v3, v9, :cond_e

    .line 239
    .line 240
    aget-object v9, v4, v5

    .line 241
    .line 242
    aget-object v9, v9, v6

    .line 243
    .line 244
    iget-boolean v11, v9, Lrikka/shizuku/Ab;->p:Z

    .line 245
    .line 246
    iget v12, v9, Lrikka/shizuku/Ab;->r:F

    .line 247
    .line 248
    iget v13, v9, Lrikka/shizuku/Ab;->q:F

    .line 249
    .line 250
    if-eqz v11, :cond_d

    .line 251
    .line 252
    iget v11, v9, Lrikka/shizuku/Ab;->a:F

    .line 253
    .line 254
    sub-float v14, v8, v11

    .line 255
    .line 256
    iget v15, v9, Lrikka/shizuku/Ab;->k:F

    .line 257
    .line 258
    mul-float/2addr v14, v15

    .line 259
    move/from16 p2, v1

    .line 260
    .line 261
    iget v1, v9, Lrikka/shizuku/Ab;->e:F

    .line 262
    .line 263
    move/from16 p3, v3

    .line 264
    .line 265
    iget v3, v9, Lrikka/shizuku/Ab;->c:F

    .line 266
    .line 267
    invoke-static {v1, v3, v14, v3}, Lrikka/shizuku/D7;->a(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    mul-float v3, p2, v13

    .line 272
    .line 273
    add-float/2addr v3, v1

    .line 274
    aput v3, v2, p3

    .line 275
    .line 276
    add-int/lit8 v3, p3, 0x1

    .line 277
    .line 278
    sub-float v1, v8, v11

    .line 279
    .line 280
    mul-float/2addr v1, v15

    .line 281
    iget v11, v9, Lrikka/shizuku/Ab;->f:F

    .line 282
    .line 283
    iget v9, v9, Lrikka/shizuku/Ab;->d:F

    .line 284
    .line 285
    invoke-static {v11, v9, v1, v9}, Lrikka/shizuku/D7;->a(FFFF)F

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    mul-float v9, p2, v12

    .line 290
    .line 291
    add-float/2addr v9, v1

    .line 292
    aput v9, v2, v3

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_d
    move/from16 p2, v1

    .line 296
    .line 297
    move/from16 p3, v3

    .line 298
    .line 299
    invoke-virtual {v9, v8}, Lrikka/shizuku/Ab;->c(F)V

    .line 300
    .line 301
    .line 302
    iget v1, v9, Lrikka/shizuku/Ab;->h:F

    .line 303
    .line 304
    iget v3, v9, Lrikka/shizuku/Ab;->n:F

    .line 305
    .line 306
    mul-float/2addr v3, v1

    .line 307
    add-float/2addr v3, v13

    .line 308
    invoke-virtual {v9}, Lrikka/shizuku/Ab;->a()F

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    mul-float v1, v1, p2

    .line 313
    .line 314
    add-float/2addr v1, v3

    .line 315
    aput v1, v2, p3

    .line 316
    .line 317
    add-int/lit8 v3, p3, 0x1

    .line 318
    .line 319
    iget v1, v9, Lrikka/shizuku/Ab;->i:F

    .line 320
    .line 321
    iget v11, v9, Lrikka/shizuku/Ab;->o:F

    .line 322
    .line 323
    mul-float/2addr v11, v1

    .line 324
    add-float/2addr v11, v12

    .line 325
    invoke-virtual {v9}, Lrikka/shizuku/Ab;->b()F

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    mul-float v1, v1, p2

    .line 330
    .line 331
    add-float/2addr v1, v11

    .line 332
    aput v1, v2, v3

    .line 333
    .line 334
    :goto_8
    add-int/lit8 v3, p3, 0x2

    .line 335
    .line 336
    add-int/lit8 v6, v6, 0x1

    .line 337
    .line 338
    move/from16 v1, p2

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_e
    :goto_9
    array-length v1, v2

    .line 342
    const/4 v6, 0x0

    .line 343
    :goto_a
    if-ge v6, v1, :cond_f

    .line 344
    .line 345
    aget v3, v2, v6

    .line 346
    .line 347
    invoke-virtual {v7, v6, v3}, Lrikka/shizuku/N7;->e(IF)V

    .line 348
    .line 349
    .line 350
    add-int/lit8 v6, v6, 0x1

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_f
    return-object v7

    .line 354
    :cond_10
    move/from16 v16, v3

    .line 355
    .line 356
    invoke-virtual {v0, v4}, Lrikka/shizuku/Gf0;->c(I)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    move/from16 v6, v16

    .line 361
    .line 362
    invoke-virtual {v0, v3, v4, v6}, Lrikka/shizuku/Gf0;->d(IIZ)F

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    iget-object v6, v0, Lrikka/shizuku/Gf0;->k:Lrikka/shizuku/GN;

    .line 367
    .line 368
    invoke-virtual {v6, v3}, Lrikka/shizuku/GN;->c(I)I

    .line 369
    .line 370
    .line 371
    move-result v8

    .line 372
    invoke-virtual {v5, v8}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    check-cast v8, Lrikka/shizuku/Ff0;

    .line 377
    .line 378
    if-eqz v8, :cond_12

    .line 379
    .line 380
    iget-object v8, v8, Lrikka/shizuku/Ff0;->a:Lrikka/shizuku/N7;

    .line 381
    .line 382
    if-nez v8, :cond_11

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_11
    move-object v1, v8

    .line 386
    :cond_12
    :goto_b
    const/16 v16, 0x1

    .line 387
    .line 388
    add-int/lit8 v3, v3, 0x1

    .line 389
    .line 390
    invoke-virtual {v6, v3}, Lrikka/shizuku/GN;->c(I)I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    invoke-virtual {v5, v3}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    check-cast v3, Lrikka/shizuku/Ff0;

    .line 399
    .line 400
    if-eqz v3, :cond_14

    .line 401
    .line 402
    iget-object v3, v3, Lrikka/shizuku/Ff0;->a:Lrikka/shizuku/N7;

    .line 403
    .line 404
    if-nez v3, :cond_13

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_13
    move-object v2, v3

    .line 408
    :cond_14
    :goto_c
    invoke-virtual {v7}, Lrikka/shizuku/N7;->b()I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    const/4 v6, 0x0

    .line 413
    :goto_d
    if-ge v6, v3, :cond_15

    .line 414
    .line 415
    invoke-virtual {v1, v6}, Lrikka/shizuku/N7;->a(I)F

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-virtual {v2, v6}, Lrikka/shizuku/N7;->a(I)F

    .line 420
    .line 421
    .line 422
    move-result v8

    .line 423
    const/4 v9, 0x1

    .line 424
    int-to-float v10, v9

    .line 425
    sub-float/2addr v10, v4

    .line 426
    mul-float/2addr v10, v5

    .line 427
    mul-float/2addr v8, v4

    .line 428
    add-float/2addr v8, v10

    .line 429
    invoke-virtual {v7, v6, v8}, Lrikka/shizuku/N7;->e(IF)V

    .line 430
    .line 431
    .line 432
    add-int/2addr v6, v9

    .line 433
    goto :goto_d

    .line 434
    :cond_15
    return-object v7
.end method

.method public final o()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
