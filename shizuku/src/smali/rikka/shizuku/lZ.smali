.class public final Lrikka/shizuku/lZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lrikka/shizuku/lZ;->k:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lrikka/shizuku/wM;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/ak;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    const p3, -0x2cc2b3c5

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->X(I)V

    .line 14
    .line 15
    .line 16
    sget-object p3, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Lrikka/shizuku/Jp;

    .line 23
    .line 24
    iget v0, p0, Lrikka/shizuku/lZ;->k:F

    .line 25
    .line 26
    invoke-interface {p3, v0}, Lrikka/shizuku/Jp;->R(F)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 35
    .line 36
    if-ne p3, v0, :cond_0

    .line 37
    .line 38
    invoke-static {p2}, Lrikka/shizuku/wD;->r(Lrikka/shizuku/ak;)Lrikka/shizuku/Hm;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    move-object v5, p3

    .line 46
    check-cast v5, Lrikka/shizuku/Hm;

    .line 47
    .line 48
    const p3, 0x6e3c21fe

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->X(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v2, 0x0

    .line 59
    if-ne v1, v0, :cond_1

    .line 60
    .line 61
    new-instance v1, Lrikka/shizuku/MS;

    .line 62
    .line 63
    invoke-direct {v1, v2}, Lrikka/shizuku/MS;-><init>(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v1, Lrikka/shizuku/MS;

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    invoke-static {p2, v8, p3}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-ne v4, v0, :cond_2

    .line 77
    .line 78
    const v4, 0x3c23d70a    # 0.01f

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v4}, Lrikka/shizuku/zL;->d(FF)Lrikka/shizuku/T6;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {p2, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    move-object v6, v4

    .line 89
    check-cast v6, Lrikka/shizuku/T6;

    .line 90
    .line 91
    invoke-static {p2, v8, p3}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v0, :cond_3

    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    move-object v4, v2

    .line 106
    check-cast v4, Lrikka/shizuku/fO;

    .line 107
    .line 108
    invoke-static {p2, v8, p3}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    if-ne p3, v0, :cond_4

    .line 113
    .line 114
    const p3, 0x3f028f5c    # 0.51f

    .line 115
    .line 116
    .line 117
    float-to-double v9, p3

    .line 118
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    double-to-float p3, v9

    .line 123
    const/high16 v2, 0x43e10000    # 450.0f

    .line 124
    .line 125
    float-to-double v9, v2

    .line 126
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    double-to-float v2, v9

    .line 131
    const v7, 0x3f333333    # 0.7f

    .line 132
    .line 133
    .line 134
    div-float v7, p3, v7

    .line 135
    .line 136
    float-to-double v9, v7

    .line 137
    invoke-static {v9, v10}, Ljava/lang/Math;->atan(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    double-to-float v7, v9

    .line 142
    const v9, -0x40cccccd    # -0.7f

    .line 143
    .line 144
    .line 145
    mul-float/2addr v7, v9

    .line 146
    div-float/2addr v7, p3

    .line 147
    float-to-double v9, v7

    .line 148
    invoke-static {v9, v10}, Ljava/lang/Math;->exp(D)D

    .line 149
    .line 150
    .line 151
    move-result-wide v9

    .line 152
    double-to-float p3, v9

    .line 153
    div-float/2addr p3, v2

    .line 154
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    check-cast p3, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v7

    .line 167
    invoke-virtual {p2, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 168
    .line 169
    .line 170
    const p3, 0x4c5de2

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->X(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->d(F)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    if-nez v2, :cond_5

    .line 185
    .line 186
    if-ne v9, v0, :cond_6

    .line 187
    .line 188
    :cond_5
    move-object v2, v1

    .line 189
    goto :goto_0

    .line 190
    :cond_6
    move-object v2, v1

    .line 191
    goto :goto_1

    .line 192
    :goto_0
    new-instance v1, Lrikka/shizuku/kZ;

    .line 193
    .line 194
    invoke-direct/range {v1 .. v7}, Lrikka/shizuku/kZ;-><init>(Lrikka/shizuku/MS;FLrikka/shizuku/fO;Lrikka/shizuku/Hm;Lrikka/shizuku/T6;F)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    move-object v9, v1

    .line 201
    :goto_1
    check-cast v9, Lrikka/shizuku/kZ;

    .line 202
    .line 203
    invoke-virtual {p2, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 204
    .line 205
    .line 206
    invoke-static {p1, v9}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/kZ;)Lrikka/shizuku/wM;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->X(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    if-ne p3, v0, :cond_7

    .line 218
    .line 219
    new-instance p3, Lrikka/shizuku/iZ;

    .line 220
    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-direct {p3, v2, v0}, Lrikka/shizuku/iZ;-><init>(Lrikka/shizuku/MS;I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p2, p3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    check-cast p3, Lrikka/shizuku/Sx;

    .line 229
    .line 230
    invoke-virtual {p2, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, p3}, Landroidx/compose/ui/graphics/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {p2, v8}, Lrikka/shizuku/ak;->p(Z)V

    .line 238
    .line 239
    .line 240
    return-object p1
.end method
