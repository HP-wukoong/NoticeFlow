.class public final synthetic Lrikka/shizuku/hD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/sD;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/sD;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/hD;->k:I

    iput-object p1, p0, Lrikka/shizuku/hD;->l:Lrikka/shizuku/sD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/hD;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/BU;

    .line 11
    .line 12
    iget-object v1, v0, Lrikka/shizuku/hD;->l:Lrikka/shizuku/sD;

    .line 13
    .line 14
    iget-object v2, v1, Lrikka/shizuku/sD;->a:Lrikka/shizuku/Hm;

    .line 15
    .line 16
    new-instance v3, Lrikka/shizuku/nD;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v3, v1, v4}, Lrikka/shizuku/nD;-><init>(Lrikka/shizuku/sD;Lrikka/shizuku/Ol;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-static {v2, v4, v3, v1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 24
    .line 25
    .line 26
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lrikka/shizuku/BU;

    .line 32
    .line 33
    iget-wide v1, v1, Lrikka/shizuku/BU;->c:J

    .line 34
    .line 35
    iget-object v3, v0, Lrikka/shizuku/hD;->l:Lrikka/shizuku/sD;

    .line 36
    .line 37
    iput-wide v1, v3, Lrikka/shizuku/sD;->g:J

    .line 38
    .line 39
    new-instance v1, Lrikka/shizuku/kD;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {v1, v3, v2}, Lrikka/shizuku/kD;-><init>(Lrikka/shizuku/sD;Lrikka/shizuku/Ol;)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x3

    .line 46
    iget-object v3, v3, Lrikka/shizuku/sD;->a:Lrikka/shizuku/Hm;

    .line 47
    .line 48
    invoke-static {v3, v2, v1, v4}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    move-object/from16 v2, p1

    .line 55
    .line 56
    check-cast v2, Lrikka/shizuku/pF;

    .line 57
    .line 58
    iget-object v1, v0, Lrikka/shizuku/hD;->l:Lrikka/shizuku/sD;

    .line 59
    .line 60
    iget-object v3, v1, Lrikka/shizuku/sD;->e:Lrikka/shizuku/T6;

    .line 61
    .line 62
    invoke-virtual {v3}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    const/4 v13, 0x0

    .line 73
    cmpl-float v3, v12, v13

    .line 74
    .line 75
    if-lez v3, :cond_5

    .line 76
    .line 77
    iget-object v14, v1, Lrikka/shizuku/sD;->h:Lrikka/shizuku/o6;

    .line 78
    .line 79
    if-eqz v14, :cond_4

    .line 80
    .line 81
    sget-wide v3, Lrikka/shizuku/Dh;->c:J

    .line 82
    .line 83
    const v5, 0x3da3d70a    # 0.08f

    .line 84
    .line 85
    .line 86
    mul-float/2addr v5, v12

    .line 87
    invoke-static {v5, v3, v4}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    const/4 v9, 0x0

    .line 92
    const/16 v10, 0xc

    .line 93
    .line 94
    move-wide v7, v3

    .line 95
    move-wide v3, v5

    .line 96
    const-wide/16 v5, 0x0

    .line 97
    .line 98
    move-wide v15, v7

    .line 99
    const-wide/16 v7, 0x0

    .line 100
    .line 101
    const/16 v11, 0x3e

    .line 102
    .line 103
    move-wide/from16 v17, v15

    .line 104
    .line 105
    invoke-static/range {v2 .. v11}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 106
    .line 107
    .line 108
    iget-object v3, v2, Lrikka/shizuku/pF;->k:Lrikka/shizuku/If;

    .line 109
    .line 110
    invoke-interface {v3}, Lrikka/shizuku/Rr;->e()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    new-instance v6, Lrikka/shizuku/i50;

    .line 115
    .line 116
    invoke-direct {v6, v4, v5}, Lrikka/shizuku/i50;-><init>(J)V

    .line 117
    .line 118
    .line 119
    iget-object v4, v1, Lrikka/shizuku/sD;->f:Lrikka/shizuku/T6;

    .line 120
    .line 121
    invoke-virtual {v4}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v1, v1, Lrikka/shizuku/sD;->b:Lrikka/shizuku/pa;

    .line 126
    .line 127
    invoke-virtual {v1, v6, v4}, Lrikka/shizuku/pa;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lrikka/shizuku/GQ;

    .line 132
    .line 133
    invoke-interface {v3}, Lrikka/shizuku/Rr;->e()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    const/16 v6, 0x20

    .line 138
    .line 139
    shr-long/2addr v4, v6

    .line 140
    long-to-int v4, v4

    .line 141
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    invoke-interface {v3}, Lrikka/shizuku/Rr;->e()J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    const-wide v9, 0xffffffffL

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    and-long/2addr v7, v9

    .line 155
    long-to-int v5, v7

    .line 156
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    const-string v7, "size"

    .line 161
    .line 162
    invoke-virtual {v14, v7, v4, v5}, Lrikka/shizuku/o6;->b(Ljava/lang/String;FF)V

    .line 163
    .line 164
    .line 165
    const v4, 0x3e19999a    # 0.15f

    .line 166
    .line 167
    .line 168
    mul-float/2addr v12, v4

    .line 169
    move-wide/from16 v7, v17

    .line 170
    .line 171
    invoke-static {v12, v7, v8}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 172
    .line 173
    .line 174
    move-result-wide v4

    .line 175
    iget-object v7, v14, Lrikka/shizuku/o6;->a:Landroid/graphics/RuntimeShader;

    .line 176
    .line 177
    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->m0(J)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v7, v4}, Lrikka/shizuku/L0;->s(Landroid/graphics/RuntimeShader;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v3}, Lrikka/shizuku/Rr;->e()J

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    invoke-static {v4, v5}, Lrikka/shizuku/i50;->c(J)F

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 193
    .line 194
    mul-float/2addr v4, v5

    .line 195
    const-string v5, "radius"

    .line 196
    .line 197
    invoke-virtual {v14, v5, v4}, Lrikka/shizuku/o6;->a(Ljava/lang/String;F)V

    .line 198
    .line 199
    .line 200
    iget-wide v4, v1, Lrikka/shizuku/GQ;->a:J

    .line 201
    .line 202
    shr-long v7, v4, v6

    .line 203
    .line 204
    long-to-int v1, v7

    .line 205
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-interface {v3}, Lrikka/shizuku/Rr;->e()J

    .line 210
    .line 211
    .line 212
    move-result-wide v7

    .line 213
    shr-long v6, v7, v6

    .line 214
    .line 215
    long-to-int v6, v6

    .line 216
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    cmpg-float v7, v1, v13

    .line 221
    .line 222
    if-gez v7, :cond_0

    .line 223
    .line 224
    move v1, v13

    .line 225
    :cond_0
    cmpl-float v7, v1, v6

    .line 226
    .line 227
    if-lez v7, :cond_1

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_1
    move v6, v1

    .line 231
    :goto_0
    and-long/2addr v4, v9

    .line 232
    long-to-int v1, v4

    .line 233
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-interface {v3}, Lrikka/shizuku/Rr;->e()J

    .line 238
    .line 239
    .line 240
    move-result-wide v3

    .line 241
    and-long/2addr v3, v9

    .line 242
    long-to-int v3, v3

    .line 243
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    cmpg-float v4, v1, v13

    .line 248
    .line 249
    if-gez v4, :cond_2

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_2
    move v13, v1

    .line 253
    :goto_1
    cmpl-float v1, v13, v3

    .line 254
    .line 255
    if-lez v1, :cond_3

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_3
    move v3, v13

    .line 259
    :goto_2
    const-string v1, "position"

    .line 260
    .line 261
    invoke-virtual {v14, v1, v6, v3}, Lrikka/shizuku/o6;->b(Ljava/lang/String;FF)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v14, Lrikka/shizuku/o6;->a:Landroid/graphics/RuntimeShader;

    .line 265
    .line 266
    new-instance v3, Lrikka/shizuku/Me;

    .line 267
    .line 268
    invoke-direct {v3, v1}, Lrikka/shizuku/Me;-><init>(Landroid/graphics/Shader;)V

    .line 269
    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    const/16 v10, 0xc

    .line 273
    .line 274
    const-wide/16 v4, 0x0

    .line 275
    .line 276
    const-wide/16 v6, 0x0

    .line 277
    .line 278
    const/4 v8, 0x0

    .line 279
    const/16 v11, 0x3e

    .line 280
    .line 281
    invoke-static/range {v2 .. v11}, Lrikka/shizuku/Rr;->T(Lrikka/shizuku/Rr;Lrikka/shizuku/Le;JJFLrikka/shizuku/Sr;II)V

    .line 282
    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_4
    sget-wide v3, Lrikka/shizuku/Dh;->c:J

    .line 286
    .line 287
    const/high16 v1, 0x3e800000    # 0.25f

    .line 288
    .line 289
    mul-float/2addr v12, v1

    .line 290
    invoke-static {v12, v3, v4}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 291
    .line 292
    .line 293
    move-result-wide v3

    .line 294
    const/4 v9, 0x0

    .line 295
    const/16 v10, 0xc

    .line 296
    .line 297
    const-wide/16 v5, 0x0

    .line 298
    .line 299
    const-wide/16 v7, 0x0

    .line 300
    .line 301
    const/16 v11, 0x3e

    .line 302
    .line 303
    invoke-static/range {v2 .. v11}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 304
    .line 305
    .line 306
    :cond_5
    :goto_3
    invoke-virtual {v2}, Lrikka/shizuku/pF;->a()V

    .line 307
    .line 308
    .line 309
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 310
    .line 311
    return-object v1

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
