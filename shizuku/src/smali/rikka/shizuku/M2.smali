.class public final Lrikka/shizuku/M2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Wx;


# instance fields
.field public final synthetic k:Lrikka/shizuku/N2;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lrikka/shizuku/N2;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/M2;->k:Lrikka/shizuku/N2;

    .line 5
    .line 6
    iput p2, p0, Lrikka/shizuku/M2;->l:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrikka/shizuku/Qx;

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lrikka/shizuku/sP;

    .line 10
    .line 11
    move-object/from16 v11, p3

    .line 12
    .line 13
    check-cast v11, Lrikka/shizuku/ak;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, v0, Lrikka/shizuku/M2;->k:Lrikka/shizuku/N2;

    .line 24
    .line 25
    iput-object v8, v3, Lrikka/shizuku/N2;->D0:Lrikka/shizuku/sP;

    .line 26
    .line 27
    sget-object v15, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 28
    .line 29
    const v4, 0x4c5de2

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sget-object v7, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-nez v5, :cond_0

    .line 47
    .line 48
    if-ne v6, v7, :cond_1

    .line 49
    .line 50
    :cond_0
    new-instance v6, Lrikka/shizuku/J2;

    .line 51
    .line 52
    invoke-direct {v6, v3, v9}, Lrikka/shizuku/J2;-><init>(Lrikka/shizuku/N2;Lrikka/shizuku/Ol;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v6, Lrikka/shizuku/Ux;

    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v15, v11, v6}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 65
    .line 66
    .line 67
    const/4 v6, -0x1

    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const/16 v10, 0x30

    .line 73
    .line 74
    iget-object v12, v3, Lrikka/shizuku/N2;->x0:Lrikka/shizuku/KN;

    .line 75
    .line 76
    invoke-static {v12, v6, v11, v10}, Lrikka/shizuku/CG;->K(Lrikka/shizuku/KN;Ljava/lang/Object;Lrikka/shizuku/ak;I)Lrikka/shizuku/fO;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-interface {v6}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Ljava/lang/Integer;

    .line 85
    .line 86
    const v12, -0x615d173a

    .line 87
    .line 88
    .line 89
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v14

    .line 100
    or-int/2addr v13, v14

    .line 101
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    if-nez v13, :cond_2

    .line 106
    .line 107
    if-ne v14, v7, :cond_3

    .line 108
    .line 109
    :cond_2
    new-instance v14, Lrikka/shizuku/K2;

    .line 110
    .line 111
    invoke-direct {v14, v3, v6, v9}, Lrikka/shizuku/K2;-><init>(Lrikka/shizuku/N2;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    check-cast v14, Lrikka/shizuku/Ux;

    .line 118
    .line 119
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 120
    .line 121
    .line 122
    invoke-static {v10, v11, v14}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 123
    .line 124
    .line 125
    const v6, 0x7f10014c

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v6}, Lrikka/shizuku/mx;->l(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    const v10, 0x7f10013d

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v10}, Lrikka/shizuku/mx;->l(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    if-nez v4, :cond_4

    .line 151
    .line 152
    if-ne v13, v7, :cond_5

    .line 153
    .line 154
    :cond_4
    new-instance v13, Lrikka/shizuku/V;

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    invoke-direct {v13, v4, v3}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    check-cast v13, Lrikka/shizuku/Sx;

    .line 164
    .line 165
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Lrikka/shizuku/Kf;

    .line 169
    .line 170
    const/4 v14, 0x6

    .line 171
    invoke-direct {v4, v10, v5, v13, v14}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 172
    .line 173
    .line 174
    const v10, -0x2c9864b8

    .line 175
    .line 176
    .line 177
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 178
    .line 179
    .line 180
    const/4 v10, 0x1

    .line 181
    iget v13, v0, Lrikka/shizuku/M2;->l:I

    .line 182
    .line 183
    if-gt v10, v13, :cond_8

    .line 184
    .line 185
    const/high16 v10, 0x10000

    .line 186
    .line 187
    if-ge v13, v10, :cond_8

    .line 188
    .line 189
    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    invoke-virtual {v11, v13}, Lrikka/shizuku/ak;->e(I)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    or-int v12, v12, v16

    .line 205
    .line 206
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    if-nez v12, :cond_6

    .line 211
    .line 212
    if-ne v9, v7, :cond_7

    .line 213
    .line 214
    :cond_6
    new-instance v9, Lrikka/shizuku/I2;

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    invoke-direct {v9, v13, v7, v3}, Lrikka/shizuku/I2;-><init>(IILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    check-cast v9, Lrikka/shizuku/Sx;

    .line 224
    .line 225
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 226
    .line 227
    .line 228
    new-instance v7, Lrikka/shizuku/Kf;

    .line 229
    .line 230
    invoke-direct {v7, v10, v5, v9, v14}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_8
    const/4 v7, 0x0

    .line 235
    :goto_0
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->p(Z)V

    .line 236
    .line 237
    .line 238
    new-instance v9, Lrikka/shizuku/Kf;

    .line 239
    .line 240
    const/high16 v10, 0x1040000

    .line 241
    .line 242
    invoke-virtual {v3, v10}, Lrikka/shizuku/mx;->l(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    const/16 v12, 0xe

    .line 247
    .line 248
    const/4 v13, 0x0

    .line 249
    invoke-direct {v9, v10, v5, v13, v12}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 250
    .line 251
    .line 252
    new-instance v5, Lrikka/shizuku/L2;

    .line 253
    .line 254
    const/4 v10, 0x0

    .line 255
    invoke-direct {v5, v10, v3}, Lrikka/shizuku/L2;-><init>(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const v3, -0x5cb07a70

    .line 259
    .line 260
    .line 261
    invoke-static {v3, v5, v11}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    and-int/lit8 v5, v2, 0xe

    .line 266
    .line 267
    const v10, 0x6000180

    .line 268
    .line 269
    .line 270
    or-int/2addr v5, v10

    .line 271
    shl-int/lit8 v2, v2, 0x12

    .line 272
    .line 273
    const/high16 v10, 0x1c00000

    .line 274
    .line 275
    and-int/2addr v2, v10

    .line 276
    or-int v12, v5, v2

    .line 277
    .line 278
    const/4 v13, 0x0

    .line 279
    const/16 v14, 0x640

    .line 280
    .line 281
    move-object v2, v6

    .line 282
    move-object v6, v7

    .line 283
    const/4 v7, 0x0

    .line 284
    move-object v5, v9

    .line 285
    const/4 v9, 0x0

    .line 286
    const/4 v10, 0x0

    .line 287
    invoke-static/range {v1 .. v14}, Lrikka/shizuku/pP;->b(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZLrikka/shizuku/sP;ZLrikka/shizuku/Yi;Lrikka/shizuku/ak;III)V

    .line 288
    .line 289
    .line 290
    return-object v15
.end method
