.class public final synthetic Lrikka/shizuku/oK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Lrikka/shizuku/fO;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/IM;ZLrikka/shizuku/fO;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/oK;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/oK;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Lrikka/shizuku/oK;->l:Z

    iput-object p3, p0, Lrikka/shizuku/oK;->m:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/oK;->o:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/oK;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLrikka/shizuku/T6;Lrikka/shizuku/T6;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lrikka/shizuku/oK;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lrikka/shizuku/oK;->l:Z

    iput-object p2, p0, Lrikka/shizuku/oK;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/oK;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/oK;->m:Lrikka/shizuku/fO;

    iput-object p5, p0, Lrikka/shizuku/oK;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lrikka/shizuku/oK;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/xG;

    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/wA;

    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/oK;->n:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lrikka/shizuku/IM;

    .line 13
    .line 14
    iget-boolean v2, p0, Lrikka/shizuku/oK;->l:Z

    .line 15
    .line 16
    iget-object v3, p0, Lrikka/shizuku/oK;->m:Lrikka/shizuku/fO;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {v0, v4, v3, v1, v2}, Lrikka/shizuku/wA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lrikka/shizuku/Yi;

    .line 23
    .line 24
    const v4, -0x730a240a

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v3, v4, v0, v5}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    const/4 v4, 0x3

    .line 33
    invoke-static {p1, v0, v3, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lrikka/shizuku/TM;

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct {v3, v1, v6}, Lrikka/shizuku/TM;-><init>(Lrikka/shizuku/IM;I)V

    .line 40
    .line 41
    .line 42
    new-instance v6, Lrikka/shizuku/Yi;

    .line 43
    .line 44
    const v7, -0x6b37b721

    .line 45
    .line 46
    .line 47
    invoke-direct {v6, v7, v3, v5}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0, v6, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 51
    .line 52
    .line 53
    iget-object v3, v1, Lrikka/shizuku/IM;->h:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    new-instance v3, Lrikka/shizuku/TM;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-direct {v3, v1, v6}, Lrikka/shizuku/TM;-><init>(Lrikka/shizuku/IM;I)V

    .line 65
    .line 66
    .line 67
    new-instance v6, Lrikka/shizuku/Yi;

    .line 68
    .line 69
    const v7, 0x61f1e3b

    .line 70
    .line 71
    .line 72
    invoke-direct {v6, v7, v3, v5}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v6, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v3, v1, Lrikka/shizuku/IM;->i:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_1

    .line 85
    .line 86
    sget-object v3, Lrikka/shizuku/vj;->b:Lrikka/shizuku/Yi;

    .line 87
    .line 88
    invoke-static {p1, v0, v3, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lrikka/shizuku/TM;

    .line 92
    .line 93
    const/4 v6, 0x2

    .line 94
    invoke-direct {v3, v1, v6}, Lrikka/shizuku/TM;-><init>(Lrikka/shizuku/IM;I)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lrikka/shizuku/Yi;

    .line 98
    .line 99
    const v7, -0x5e849ab3

    .line 100
    .line 101
    .line 102
    invoke-direct {v6, v7, v3, v5}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, v6, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 106
    .line 107
    .line 108
    :cond_1
    new-instance v3, Lrikka/shizuku/wA;

    .line 109
    .line 110
    iget-object v6, p0, Lrikka/shizuku/oK;->o:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v6, Lrikka/shizuku/Sx;

    .line 113
    .line 114
    const/4 v7, 0x3

    .line 115
    invoke-direct {v3, v7, v1, v6, v2}, Lrikka/shizuku/wA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lrikka/shizuku/Yi;

    .line 119
    .line 120
    const v2, 0x3202d1be

    .line 121
    .line 122
    .line 123
    invoke-direct {v1, v2, v3, v5}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v0, v1, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lrikka/shizuku/UM;

    .line 130
    .line 131
    iget-object v2, p0, Lrikka/shizuku/oK;->p:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v2, Lrikka/shizuku/Qx;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-direct {v1, v2, v3}, Lrikka/shizuku/UM;-><init>(Lrikka/shizuku/Qx;I)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lrikka/shizuku/Yi;

    .line 140
    .line 141
    const v3, -0x30c2a563

    .line 142
    .line 143
    .line 144
    invoke-direct {v2, v3, v1, v5}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 145
    .line 146
    .line 147
    invoke-static {p1, v0, v2, v4}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 148
    .line 149
    .line 150
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_0
    check-cast p1, Lrikka/shizuku/xY;

    .line 154
    .line 155
    iget-boolean v0, p0, Lrikka/shizuku/oK;->l:Z

    .line 156
    .line 157
    const/high16 v1, 0x3f800000    # 1.0f

    .line 158
    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    move v0, v1

    .line 162
    goto :goto_0

    .line 163
    :cond_2
    const/4 v0, 0x0

    .line 164
    :goto_0
    iget-object v2, p0, Lrikka/shizuku/oK;->n:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v2, Lrikka/shizuku/T6;

    .line 167
    .line 168
    invoke-virtual {v2}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    mul-float/2addr v2, v0

    .line 179
    invoke-virtual {p1, v2}, Lrikka/shizuku/xY;->a(F)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lrikka/shizuku/oK;->m:Lrikka/shizuku/fO;

    .line 183
    .line 184
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Lrikka/shizuku/KW;

    .line 189
    .line 190
    iget-object v2, p0, Lrikka/shizuku/oK;->p:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v2, Lrikka/shizuku/fO;

    .line 193
    .line 194
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    check-cast v2, Lrikka/shizuku/KW;

    .line 199
    .line 200
    iget-object v3, p0, Lrikka/shizuku/oK;->o:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Lrikka/shizuku/T6;

    .line 203
    .line 204
    invoke-virtual {v3}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    if-eqz v2, :cond_3

    .line 217
    .line 218
    iget v4, v2, Lrikka/shizuku/KW;->c:F

    .line 219
    .line 220
    iget v5, v2, Lrikka/shizuku/KW;->a:F

    .line 221
    .line 222
    sub-float/2addr v4, v5

    .line 223
    invoke-virtual {p1}, Lrikka/shizuku/xY;->e()J

    .line 224
    .line 225
    .line 226
    move-result-wide v6

    .line 227
    const/16 v8, 0x20

    .line 228
    .line 229
    shr-long/2addr v6, v8

    .line 230
    long-to-int v6, v6

    .line 231
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    sub-float/2addr v4, v6

    .line 236
    const/high16 v6, 0x40000000    # 2.0f

    .line 237
    .line 238
    div-float/2addr v4, v6

    .line 239
    add-float/2addr v4, v5

    .line 240
    iget v5, v2, Lrikka/shizuku/KW;->d:F

    .line 241
    .line 242
    iget v2, v2, Lrikka/shizuku/KW;->b:F

    .line 243
    .line 244
    sub-float/2addr v5, v2

    .line 245
    div-float/2addr v5, v6

    .line 246
    add-float/2addr v5, v2

    .line 247
    invoke-virtual {p1}, Lrikka/shizuku/xY;->e()J

    .line 248
    .line 249
    .line 250
    move-result-wide v7

    .line 251
    const-wide v9, 0xffffffffL

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    and-long/2addr v7, v9

    .line 257
    long-to-int v2, v7

    .line 258
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    div-float/2addr v2, v6

    .line 263
    sub-float/2addr v5, v2

    .line 264
    iget v2, v0, Lrikka/shizuku/KW;->a:F

    .line 265
    .line 266
    sub-float/2addr v2, v4

    .line 267
    sub-float/2addr v1, v3

    .line 268
    mul-float/2addr v2, v1

    .line 269
    invoke-virtual {p1, v2}, Lrikka/shizuku/xY;->H(F)V

    .line 270
    .line 271
    .line 272
    iget v0, v0, Lrikka/shizuku/KW;->b:F

    .line 273
    .line 274
    sub-float/2addr v0, v5

    .line 275
    mul-float/2addr v0, v1

    .line 276
    invoke-virtual {p1, v0}, Lrikka/shizuku/xY;->I(F)V

    .line 277
    .line 278
    .line 279
    :cond_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 280
    .line 281
    return-object p1

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
