.class public final Lrikka/shizuku/M3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Vx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lrikka/shizuku/Vx;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lrikka/shizuku/Vx;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/M3;->k:I

    iput p1, p0, Lrikka/shizuku/M3;->l:I

    iput-object p2, p0, Lrikka/shizuku/M3;->m:Ljava/lang/String;

    iput-object p3, p0, Lrikka/shizuku/M3;->n:Lrikka/shizuku/Vx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lrikka/shizuku/M3;->k:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lrikka/shizuku/Zh;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Lrikka/shizuku/ak;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    and-int/lit8 v4, v3, 0x6

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v3, v4

    .line 38
    :cond_1
    move/from16 v24, v3

    .line 39
    .line 40
    and-int/lit8 v3, v24, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    if-ne v3, v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v2}, Lrikka/shizuku/ak;->B()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    iget v3, v0, Lrikka/shizuku/M3;->l:I

    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const v4, 0x7f100304

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v3, v2}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lrikka/shizuku/ie0;

    .line 81
    .line 82
    iget-object v4, v4, Lrikka/shizuku/ie0;->m:Lrikka/shizuku/jb0;

    .line 83
    .line 84
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 85
    .line 86
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, Lrikka/shizuku/Mh;

    .line 91
    .line 92
    iget-wide v5, v5, Lrikka/shizuku/Mh;->a:J

    .line 93
    .line 94
    const/16 v22, 0x0

    .line 95
    .line 96
    const v23, 0xfffa

    .line 97
    .line 98
    .line 99
    move-object/from16 v20, v2

    .line 100
    .line 101
    move-object v2, v3

    .line 102
    const/4 v3, 0x0

    .line 103
    move-object/from16 v19, v4

    .line 104
    .line 105
    move-wide v4, v5

    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const-wide/16 v10, 0x0

    .line 111
    .line 112
    const/4 v12, 0x0

    .line 113
    const-wide/16 v13, 0x0

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x0

    .line 121
    .line 122
    const/16 v21, 0x0

    .line 123
    .line 124
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v2, v20

    .line 128
    .line 129
    iget-object v3, v0, Lrikka/shizuku/M3;->m:Ljava/lang/String;

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    invoke-static {v3, v2, v4}, Lrikka/shizuku/Qi0;->l(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 133
    .line 134
    .line 135
    and-int/lit8 v3, v24, 0xe

    .line 136
    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget-object v4, v0, Lrikka/shizuku/M3;->n:Lrikka/shizuku/Vx;

    .line 142
    .line 143
    check-cast v4, Lrikka/shizuku/Yi;

    .line 144
    .line 145
    invoke-virtual {v4, v1, v2, v3}, Lrikka/shizuku/Yi;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 149
    .line 150
    return-object v1

    .line 151
    :pswitch_0
    move-object/from16 v1, p1

    .line 152
    .line 153
    check-cast v1, Lrikka/shizuku/Zh;

    .line 154
    .line 155
    move-object/from16 v2, p2

    .line 156
    .line 157
    check-cast v2, Lrikka/shizuku/ak;

    .line 158
    .line 159
    move-object/from16 v3, p3

    .line 160
    .line 161
    check-cast v3, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    and-int/lit8 v4, v3, 0x6

    .line 168
    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    invoke-virtual {v2, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_4

    .line 176
    .line 177
    const/4 v4, 0x4

    .line 178
    goto :goto_3

    .line 179
    :cond_4
    const/4 v4, 0x2

    .line 180
    :goto_3
    or-int/2addr v3, v4

    .line 181
    :cond_5
    move/from16 v24, v3

    .line 182
    .line 183
    and-int/lit8 v3, v24, 0x13

    .line 184
    .line 185
    const/16 v4, 0x12

    .line 186
    .line 187
    if-ne v3, v4, :cond_7

    .line 188
    .line 189
    invoke-virtual {v2}, Lrikka/shizuku/ak;->B()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-nez v3, :cond_6

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    invoke-virtual {v2}, Lrikka/shizuku/ak;->R()V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_7
    :goto_4
    iget v3, v0, Lrikka/shizuku/M3;->l:I

    .line 201
    .line 202
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const v4, 0x7f100304

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v3, v2}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 218
    .line 219
    invoke-virtual {v2, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Lrikka/shizuku/ie0;

    .line 224
    .line 225
    iget-object v4, v4, Lrikka/shizuku/ie0;->m:Lrikka/shizuku/jb0;

    .line 226
    .line 227
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 228
    .line 229
    invoke-virtual {v2, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lrikka/shizuku/Mh;

    .line 234
    .line 235
    iget-wide v5, v5, Lrikka/shizuku/Mh;->a:J

    .line 236
    .line 237
    const/16 v22, 0x0

    .line 238
    .line 239
    const v23, 0xfffa

    .line 240
    .line 241
    .line 242
    move-object/from16 v20, v2

    .line 243
    .line 244
    move-object v2, v3

    .line 245
    const/4 v3, 0x0

    .line 246
    move-object/from16 v19, v4

    .line 247
    .line 248
    move-wide v4, v5

    .line 249
    const-wide/16 v6, 0x0

    .line 250
    .line 251
    const/4 v8, 0x0

    .line 252
    const/4 v9, 0x0

    .line 253
    const-wide/16 v10, 0x0

    .line 254
    .line 255
    const/4 v12, 0x0

    .line 256
    const-wide/16 v13, 0x0

    .line 257
    .line 258
    const/4 v15, 0x0

    .line 259
    const/16 v16, 0x0

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    const/16 v18, 0x0

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    invoke-static/range {v2 .. v23}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v2, v20

    .line 271
    .line 272
    iget-object v3, v0, Lrikka/shizuku/M3;->m:Ljava/lang/String;

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    invoke-static {v3, v2, v4}, Lrikka/shizuku/Qi0;->l(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v3, v24, 0xe

    .line 279
    .line 280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    iget-object v4, v0, Lrikka/shizuku/M3;->n:Lrikka/shizuku/Vx;

    .line 285
    .line 286
    invoke-interface {v4, v1, v2, v3}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :goto_5
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 290
    .line 291
    return-object v1

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
