.class public final Lrikka/shizuku/eY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/CharSequence;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIILjava/lang/CharSequence;I)V
    .locals 0

    .line 1
    iput p6, p0, Lrikka/shizuku/eY;->k:I

    iput-object p1, p0, Lrikka/shizuku/eY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    iput p2, p0, Lrikka/shizuku/eY;->m:I

    iput p3, p0, Lrikka/shizuku/eY;->n:I

    iput p4, p0, Lrikka/shizuku/eY;->o:I

    iput-object p5, p0, Lrikka/shizuku/eY;->p:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrikka/shizuku/eY;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ak;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Lrikka/shizuku/eY;

    .line 31
    .line 32
    iget-object v1, p0, Lrikka/shizuku/eY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 33
    .line 34
    iget v4, p0, Lrikka/shizuku/eY;->o:I

    .line 35
    .line 36
    iget-object v5, p0, Lrikka/shizuku/eY;->p:Ljava/lang/CharSequence;

    .line 37
    .line 38
    iget v2, p0, Lrikka/shizuku/eY;->m:I

    .line 39
    .line 40
    iget v3, p0, Lrikka/shizuku/eY;->n:I

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/eY;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIILjava/lang/CharSequence;I)V

    .line 44
    .line 45
    .line 46
    const p2, -0x4e5f793

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-static {p2, p1, v0}, Lrikka/shizuku/KP;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 55
    .line 56
    .line 57
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    move-object v10, p1

    .line 61
    check-cast v10, Lrikka/shizuku/ak;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    and-int/lit8 p1, p1, 0x3

    .line 70
    .line 71
    const/4 p2, 0x2

    .line 72
    if-ne p1, p2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_2

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_3
    :goto_2
    iget-object v1, p0, Lrikka/shizuku/eY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 87
    .line 88
    const p1, 0x7f10016d

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const p2, -0x48fade91

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget v2, p0, Lrikka/shizuku/eY;->m:I

    .line 106
    .line 107
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->e(I)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    or-int/2addr v0, v3

    .line 112
    iget v3, p0, Lrikka/shizuku/eY;->n:I

    .line 113
    .line 114
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->e(I)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    or-int/2addr v0, v4

    .line 119
    iget v4, p0, Lrikka/shizuku/eY;->o:I

    .line 120
    .line 121
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->e(I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    or-int/2addr v0, v5

    .line 126
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 131
    .line 132
    if-nez v0, :cond_4

    .line 133
    .line 134
    if-ne v5, v6, :cond_5

    .line 135
    .line 136
    :cond_4
    new-instance v0, Lrikka/shizuku/dY;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/dY;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIII)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object v5, v0

    .line 146
    :cond_5
    check-cast v5, Lrikka/shizuku/Sx;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 150
    .line 151
    .line 152
    new-instance v8, Lrikka/shizuku/Kf;

    .line 153
    .line 154
    const/4 v9, 0x6

    .line 155
    invoke-direct {v8, p1, v7, v5, v9}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 156
    .line 157
    .line 158
    const p1, 0x7f10016e

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v10, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->e(I)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    or-int/2addr p2, v0

    .line 177
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->e(I)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    or-int/2addr p2, v0

    .line 182
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->e(I)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    or-int/2addr p2, v0

    .line 187
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez p2, :cond_6

    .line 192
    .line 193
    if-ne v0, v6, :cond_7

    .line 194
    .line 195
    :cond_6
    new-instance v0, Lrikka/shizuku/dY;

    .line 196
    .line 197
    const/4 v5, 0x1

    .line 198
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/dY;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;IIII)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_7
    check-cast v0, Lrikka/shizuku/Sx;

    .line 205
    .line 206
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 207
    .line 208
    .line 209
    new-instance v4, Lrikka/shizuku/Kf;

    .line 210
    .line 211
    invoke-direct {v4, p1, v7, v0, v9}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 212
    .line 213
    .line 214
    const p1, 0x4c5de2

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, p1}, Lrikka/shizuku/ak;->X(I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    if-nez p1, :cond_8

    .line 229
    .line 230
    if-ne p2, v6, :cond_9

    .line 231
    .line 232
    :cond_8
    new-instance p2, Lrikka/shizuku/bY;

    .line 233
    .line 234
    const/4 p1, 0x1

    .line 235
    invoke-direct {p2, v1, p1}, Lrikka/shizuku/bY;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, p2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    move-object v0, p2

    .line 242
    check-cast v0, Lrikka/shizuku/Qx;

    .line 243
    .line 244
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->p(Z)V

    .line 245
    .line 246
    .line 247
    new-instance p1, Lrikka/shizuku/o1;

    .line 248
    .line 249
    iget-object p2, p0, Lrikka/shizuku/eY;->p:Ljava/lang/CharSequence;

    .line 250
    .line 251
    const/4 v2, 0x6

    .line 252
    invoke-direct {p1, v2, v1, p2}, Lrikka/shizuku/o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    const p2, 0x15eda8a8

    .line 256
    .line 257
    .line 258
    invoke-static {p2, p1, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const p1, 0x7f0800dd

    .line 263
    .line 264
    .line 265
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const v11, 0x6d80180

    .line 270
    .line 271
    .line 272
    const/16 v12, 0x222

    .line 273
    .line 274
    const/4 v1, 0x0

    .line 275
    const/4 v5, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v7, 0x0

    .line 278
    const/4 v9, 0x0

    .line 279
    move-object v3, v8

    .line 280
    move-object v8, p1

    .line 281
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 282
    .line 283
    .line 284
    :goto_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 285
    .line 286
    return-object p1

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
