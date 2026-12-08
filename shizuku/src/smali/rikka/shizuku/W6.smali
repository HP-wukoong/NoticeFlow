.class public abstract Lrikka/shizuku/W6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/w60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x7

    .line 4
    invoke-static {v1, v1, v0, v2}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lrikka/shizuku/W6;->a:Lrikka/shizuku/w60;

    .line 9
    .line 10
    sget-object v0, Lrikka/shizuku/gh0;->a:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance v0, Lrikka/shizuku/cr;

    .line 13
    .line 14
    const v2, 0x3dcccccd    # 0.1f

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2}, Lrikka/shizuku/cr;-><init>(F)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {v1, v1, v0, v2}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 22
    .line 23
    .line 24
    const/high16 v0, 0x3f000000    # 0.5f

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final a(FLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;
    .locals 8

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, "DpAnimation"

    .line 6
    .line 7
    :cond_0
    move-object v4, p2

    .line 8
    new-instance v0, Lrikka/shizuku/cr;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lrikka/shizuku/cr;-><init>(F)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lrikka/shizuku/jf0;->c:Lrikka/shizuku/ld0;

    .line 14
    .line 15
    and-int/lit8 p0, p4, 0xe

    .line 16
    .line 17
    or-int/lit16 p0, p0, 0x180

    .line 18
    .line 19
    shl-int/lit8 p2, p4, 0x6

    .line 20
    .line 21
    const p4, 0xe000

    .line 22
    .line 23
    .line 24
    and-int/2addr p2, p4

    .line 25
    or-int v6, p0, p2

    .line 26
    .line 27
    const/16 v7, 0x8

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move-object v2, p1

    .line 31
    move-object v5, p3

    .line 32
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/W6;->c(Ljava/lang/Object;Lrikka/shizuku/ld0;Lrikka/shizuku/av;Ljava/lang/Float;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public static final b(FLrikka/shizuku/av;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;
    .locals 8

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, "FloatAnimation"

    .line 6
    .line 7
    :cond_0
    move-object v4, p2

    .line 8
    sget-object p2, Lrikka/shizuku/W6;->a:Lrikka/shizuku/w60;

    .line 9
    .line 10
    const p5, 0x3c23d70a    # 0.01f

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    const/4 v1, 0x0

    .line 15
    if-ne p1, p2, :cond_3

    .line 16
    .line 17
    const p1, 0x4316aad7

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p5}, Lrikka/shizuku/ak;->d(F)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p3}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 34
    .line 35
    if-ne p2, p1, :cond_2

    .line 36
    .line 37
    :cond_1
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-static {p2, p2, p1, v0}, Lrikka/shizuku/wD;->I(FFLjava/lang/Object;I)Lrikka/shizuku/w60;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    move-object p1, p2

    .line 50
    check-cast p1, Lrikka/shizuku/w60;

    .line 51
    .line 52
    invoke-virtual {p3, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object v2, p1

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    const p2, 0x4318583d

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v1, Lrikka/shizuku/jf0;->a:Lrikka/shizuku/ld0;

    .line 72
    .line 73
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    and-int/lit8 p1, p4, 0xe

    .line 78
    .line 79
    shl-int/lit8 p2, p4, 0x3

    .line 80
    .line 81
    const p4, 0xe000

    .line 82
    .line 83
    .line 84
    and-int/2addr p2, p4

    .line 85
    or-int v6, p1, p2

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    move-object v0, p0

    .line 89
    move-object v5, p3

    .line 90
    invoke-static/range {v0 .. v7}, Lrikka/shizuku/W6;->c(Ljava/lang/Object;Lrikka/shizuku/ld0;Lrikka/shizuku/av;Ljava/lang/Float;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final c(Ljava/lang/Object;Lrikka/shizuku/ld0;Lrikka/shizuku/av;Ljava/lang/Float;Ljava/lang/String;Lrikka/shizuku/ak;II)Lrikka/shizuku/b70;
    .locals 8

    .line 1
    sget-object p4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 2
    .line 3
    and-int/lit8 p7, p7, 0x8

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p7, :cond_0

    .line 7
    .line 8
    move-object p3, v0

    .line 9
    :cond_0
    invoke-virtual {p5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p7

    .line 13
    if-ne p7, p4, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 16
    .line 17
    .line 18
    move-result-object p7

    .line 19
    invoke-virtual {p5, p7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    check-cast p7, Lrikka/shizuku/fO;

    .line 23
    .line 24
    invoke-virtual {p5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-ne v1, p4, :cond_2

    .line 29
    .line 30
    new-instance v1, Lrikka/shizuku/T6;

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, p3}, Lrikka/shizuku/T6;-><init>(Ljava/lang/Object;Lrikka/shizuku/ld0;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p5, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    move-object v4, v1

    .line 39
    check-cast v4, Lrikka/shizuku/T6;

    .line 40
    .line 41
    invoke-static {v0, p5}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz p3, :cond_3

    .line 46
    .line 47
    instance-of p1, p2, Lrikka/shizuku/w60;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    move-object p1, p2

    .line 52
    check-cast p1, Lrikka/shizuku/w60;

    .line 53
    .line 54
    iget-object v0, p1, Lrikka/shizuku/w60;->c:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v0, p3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    new-instance p2, Lrikka/shizuku/w60;

    .line 63
    .line 64
    iget v0, p1, Lrikka/shizuku/w60;->a:F

    .line 65
    .line 66
    iget p1, p1, Lrikka/shizuku/w60;->b:F

    .line 67
    .line 68
    invoke-direct {p2, v0, p1, p3}, Lrikka/shizuku/w60;-><init>(FFLjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-static {p2, p5}, Lrikka/shizuku/eH;->c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {p5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/4 p2, 0x0

    .line 80
    const/4 p3, 0x6

    .line 81
    if-ne p1, p4, :cond_4

    .line 82
    .line 83
    const/4 p1, -0x1

    .line 84
    invoke-static {p1, p2, p3}, Lrikka/shizuku/Ud0;->a(III)Lrikka/shizuku/Qe;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p5, p1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    move-object v3, p1

    .line 92
    check-cast v3, Lrikka/shizuku/cg;

    .line 93
    .line 94
    invoke-virtual {p5, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    and-int/lit8 v0, p6, 0xe

    .line 99
    .line 100
    xor-int/2addr v0, p3

    .line 101
    const/4 v1, 0x4

    .line 102
    if-le v0, v1, :cond_5

    .line 103
    .line 104
    invoke-virtual {p5, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    :cond_5
    and-int/2addr p3, p6

    .line 111
    if-ne p3, v1, :cond_7

    .line 112
    .line 113
    :cond_6
    const/4 p2, 0x1

    .line 114
    :cond_7
    or-int/2addr p1, p2

    .line 115
    invoke-virtual {p5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    if-nez p1, :cond_8

    .line 120
    .line 121
    if-ne p2, p4, :cond_9

    .line 122
    .line 123
    :cond_8
    new-instance p2, Lrikka/shizuku/u4;

    .line 124
    .line 125
    const/4 p1, 0x2

    .line 126
    invoke-direct {p2, p1, v3, p0}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p5, p2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_9
    check-cast p2, Lrikka/shizuku/Qx;

    .line 133
    .line 134
    invoke-static {p2, p5}, Lrikka/shizuku/wD;->k(Lrikka/shizuku/Qx;Lrikka/shizuku/ak;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p5, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-virtual {p5, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    or-int/2addr p0, p1

    .line 146
    invoke-virtual {p5, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    or-int/2addr p0, p1

    .line 151
    invoke-virtual {p5, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    or-int/2addr p0, p1

    .line 156
    invoke-virtual {p5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-nez p0, :cond_a

    .line 161
    .line 162
    if-ne p1, p4, :cond_b

    .line 163
    .line 164
    :cond_a
    new-instance v2, Lrikka/shizuku/V6;

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/V6;-><init>(Lrikka/shizuku/cg;Lrikka/shizuku/T6;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p5, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object p1, v2

    .line 174
    :cond_b
    check-cast p1, Lrikka/shizuku/Ux;

    .line 175
    .line 176
    invoke-static {v3, p5, p1}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p7}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lrikka/shizuku/b70;

    .line 184
    .line 185
    if-nez p0, :cond_c

    .line 186
    .line 187
    iget-object p0, v4, Lrikka/shizuku/T6;->c:Lrikka/shizuku/H7;

    .line 188
    .line 189
    :cond_c
    return-object p0
.end method
