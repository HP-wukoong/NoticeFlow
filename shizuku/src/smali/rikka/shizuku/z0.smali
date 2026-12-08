.class public final Lrikka/shizuku/z0;
.super Lrikka/shizuku/x0;
.source "SourceFile"


# static fields
.field public static e:Lrikka/shizuku/z0;


# instance fields
.field public c:Lrikka/shizuku/Ra0;

.field public d:Lrikka/shizuku/g20;


# virtual methods
.method public final e(I)[I
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move-object v0, v1

    .line 25
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-lt p1, v0, :cond_3

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_3
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/z0;->d:Lrikka/shizuku/g20;

    .line 33
    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    move-object v0, v1

    .line 37
    :cond_4
    invoke-virtual {v0}, Lrikka/shizuku/g20;->e()Lrikka/shizuku/KW;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v2, v0, Lrikka/shizuku/KW;->d:F

    .line 42
    .line 43
    iget v0, v0, Lrikka/shizuku/KW;->b:F

    .line 44
    .line 45
    sub-float/2addr v2, v0

    .line 46
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    if-lez p1, :cond_5

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    const/4 p1, 0x0

    .line 54
    :goto_2
    iget-object v2, p0, Lrikka/shizuku/z0;->c:Lrikka/shizuku/Ra0;

    .line 55
    .line 56
    if-nez v2, :cond_6

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    :cond_6
    iget-object v2, v2, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lrikka/shizuku/wN;->d(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, Lrikka/shizuku/z0;->c:Lrikka/shizuku/Ra0;

    .line 66
    .line 67
    if-nez v3, :cond_7

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    :cond_7
    iget-object v3, v3, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lrikka/shizuku/wN;->f(I)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v0, v0

    .line 77
    add-float/2addr v2, v0

    .line 78
    iget-object v0, p0, Lrikka/shizuku/z0;->c:Lrikka/shizuku/Ra0;

    .line 79
    .line 80
    if-nez v0, :cond_8

    .line 81
    .line 82
    move-object v3, v1

    .line 83
    goto :goto_3

    .line 84
    :cond_8
    move-object v3, v0

    .line 85
    :goto_3
    if-nez v0, :cond_9

    .line 86
    .line 87
    move-object v0, v1

    .line 88
    :cond_9
    iget-object v0, v0, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 89
    .line 90
    iget v0, v0, Lrikka/shizuku/wN;->f:I

    .line 91
    .line 92
    add-int/lit8 v0, v0, -0x1

    .line 93
    .line 94
    iget-object v3, v3, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 95
    .line 96
    invoke-virtual {v3, v0}, Lrikka/shizuku/wN;->f(I)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    cmpg-float v0, v2, v0

    .line 101
    .line 102
    if-gez v0, :cond_b

    .line 103
    .line 104
    iget-object v0, p0, Lrikka/shizuku/z0;->c:Lrikka/shizuku/Ra0;

    .line 105
    .line 106
    if-nez v0, :cond_a

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_a
    move-object v1, v0

    .line 110
    :goto_4
    iget-object v0, v1, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lrikka/shizuku/wN;->e(F)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    :goto_5
    add-int/lit8 v0, v0, -0x1

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_b
    iget-object v0, p0, Lrikka/shizuku/z0;->c:Lrikka/shizuku/Ra0;

    .line 120
    .line 121
    if-nez v0, :cond_c

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_c
    move-object v1, v0

    .line 125
    :goto_6
    iget-object v0, v1, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 126
    .line 127
    iget v0, v0, Lrikka/shizuku/wN;->f:I

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :goto_7
    sget-object v1, Lrikka/shizuku/jY;->k:Lrikka/shizuku/jY;

    .line 131
    .line 132
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/z0;->l(ILrikka/shizuku/jY;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-int/lit8 v0, v0, 0x1

    .line 137
    .line 138
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/x0;->h(II)[I

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    return-object p1

    .line 143
    :catch_0
    return-object v1
.end method

.method public final j(I)[I
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-gtz v0, :cond_1

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_1
    if-gtz p1, :cond_2

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_2
    :try_start_0
    iget-object v0, p0, Lrikka/shizuku/z0;->d:Lrikka/shizuku/g20;

    .line 21
    .line 22
    if-nez v0, :cond_3

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_3
    invoke-virtual {v0}, Lrikka/shizuku/g20;->e()Lrikka/shizuku/KW;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v2, v0, Lrikka/shizuku/KW;->d:F

    .line 30
    .line 31
    iget v0, v0, Lrikka/shizuku/KW;->b:F

    .line 32
    .line 33
    sub-float/2addr v2, v0

    .line 34
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 35
    .line 36
    .line 37
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    iget-object v2, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_4
    move-object v2, v1

    .line 46
    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-le v2, p1, :cond_5

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_5
    move p1, v2

    .line 54
    :goto_2
    iget-object v2, p0, Lrikka/shizuku/z0;->c:Lrikka/shizuku/Ra0;

    .line 55
    .line 56
    if-nez v2, :cond_6

    .line 57
    .line 58
    move-object v2, v1

    .line 59
    :cond_6
    iget-object v2, v2, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lrikka/shizuku/wN;->d(I)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    iget-object v3, p0, Lrikka/shizuku/z0;->c:Lrikka/shizuku/Ra0;

    .line 66
    .line 67
    if-nez v3, :cond_7

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    :cond_7
    iget-object v3, v3, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 71
    .line 72
    invoke-virtual {v3, v2}, Lrikka/shizuku/wN;->f(I)F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    int-to-float v0, v0

    .line 77
    sub-float/2addr v3, v0

    .line 78
    const/4 v0, 0x0

    .line 79
    cmpl-float v0, v3, v0

    .line 80
    .line 81
    if-lez v0, :cond_9

    .line 82
    .line 83
    iget-object v0, p0, Lrikka/shizuku/z0;->c:Lrikka/shizuku/Ra0;

    .line 84
    .line 85
    if-nez v0, :cond_8

    .line 86
    .line 87
    move-object v0, v1

    .line 88
    :cond_8
    iget-object v0, v0, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lrikka/shizuku/wN;->e(F)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    goto :goto_3

    .line 95
    :cond_9
    const/4 v0, 0x0

    .line 96
    :goto_3
    iget-object v3, p0, Lrikka/shizuku/x0;->a:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v3, :cond_a

    .line 101
    .line 102
    move-object v1, v3

    .line 103
    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ne p1, v1, :cond_b

    .line 108
    .line 109
    if-ge v0, v2, :cond_b

    .line 110
    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    :cond_b
    sget-object v1, Lrikka/shizuku/jY;->l:Lrikka/shizuku/jY;

    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/z0;->l(ILrikka/shizuku/jY;)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/x0;->h(II)[I

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :catch_0
    return-object v1
.end method

.method public final l(ILrikka/shizuku/jY;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/z0;->c:Lrikka/shizuku/Ra0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    :cond_0
    invoke-virtual {v0, p1}, Lrikka/shizuku/Ra0;->h(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v2, p0, Lrikka/shizuku/z0;->c:Lrikka/shizuku/Ra0;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    :cond_1
    invoke-virtual {v2, v0}, Lrikka/shizuku/Ra0;->i(I)Lrikka/shizuku/jY;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eq p2, v0, :cond_3

    .line 21
    .line 22
    iget-object p2, p0, Lrikka/shizuku/z0;->c:Lrikka/shizuku/Ra0;

    .line 23
    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move-object v1, p2

    .line 28
    :goto_0
    invoke-virtual {v1, p1}, Lrikka/shizuku/Ra0;->h(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1

    .line 33
    :cond_3
    iget-object p2, p0, Lrikka/shizuku/z0;->c:Lrikka/shizuku/Ra0;

    .line 34
    .line 35
    if-nez p2, :cond_4

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    move-object v1, p2

    .line 39
    :goto_1
    invoke-static {v1, p1}, Lrikka/shizuku/Ra0;->e(Lrikka/shizuku/Ra0;I)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/lit8 p1, p1, -0x1

    .line 44
    .line 45
    return p1
.end method
