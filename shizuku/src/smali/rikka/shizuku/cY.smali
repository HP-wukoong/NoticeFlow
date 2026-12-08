.class public final Lrikka/shizuku/cY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/cY;->k:I

    iput-object p1, p0, Lrikka/shizuku/cY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrikka/shizuku/cY;->k:I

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
    new-instance p2, Lrikka/shizuku/cY;

    .line 31
    .line 32
    iget-object v0, p0, Lrikka/shizuku/cY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {p2, v0, v1}, Lrikka/shizuku/cY;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;I)V

    .line 36
    .line 37
    .line 38
    const v0, 0xe9427bf

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p2, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-static {p2, p1, v0}, Lrikka/shizuku/KP;->b(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_0
    move-object v10, p1

    .line 53
    check-cast v10, Lrikka/shizuku/ak;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    and-int/lit8 p1, p1, 0x3

    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    if-ne p1, p2, :cond_3

    .line 65
    .line 66
    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_3
    :goto_2
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p2, "brand_alternate"

    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    const-string p1, "AdbManager"

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const-string p1, "Shizuku NEXT"

    .line 95
    .line 96
    :goto_3
    sput-object p1, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p2, p0, Lrikka/shizuku/cY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 99
    .line 100
    const v1, 0x7f100096

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string p1, ": "

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object p1, p0, Lrikka/shizuku/cY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 128
    .line 129
    const p2, 0x104000a

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    const p2, 0x4c5de2

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lrikka/shizuku/cY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 143
    .line 144
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget-object v3, p0, Lrikka/shizuku/cY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 149
    .line 150
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget-object v5, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 155
    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    if-ne v4, v5, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v4, Lrikka/shizuku/V;

    .line 161
    .line 162
    const/16 v2, 0x9

    .line 163
    .line 164
    invoke-direct {v4, v2, v3}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    check-cast v4, Lrikka/shizuku/Sx;

    .line 171
    .line 172
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 173
    .line 174
    .line 175
    new-instance v3, Lrikka/shizuku/Kf;

    .line 176
    .line 177
    const/4 v2, 0x6

    .line 178
    invoke-direct {v3, p1, v0, v4, v2}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v10, p2}, Lrikka/shizuku/ak;->X(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lrikka/shizuku/cY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 185
    .line 186
    invoke-virtual {v10, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget-object p2, p0, Lrikka/shizuku/cY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 191
    .line 192
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez p1, :cond_7

    .line 197
    .line 198
    if-ne v2, v5, :cond_8

    .line 199
    .line 200
    :cond_7
    new-instance v2, Lrikka/shizuku/bY;

    .line 201
    .line 202
    const/4 p1, 0x0

    .line 203
    invoke-direct {v2, p2, p1}, Lrikka/shizuku/bY;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    check-cast v2, Lrikka/shizuku/Qx;

    .line 210
    .line 211
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 212
    .line 213
    .line 214
    new-instance p1, Lrikka/shizuku/cY;

    .line 215
    .line 216
    iget-object p2, p0, Lrikka/shizuku/cY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 217
    .line 218
    const/4 v0, 0x0

    .line 219
    invoke-direct {p1, p2, v0}, Lrikka/shizuku/cY;-><init>(Lmoe/shizuku/manager/authorization/RequestPermissionActivity;I)V

    .line 220
    .line 221
    .line 222
    const p2, 0x7e0f4ce4

    .line 223
    .line 224
    .line 225
    invoke-static {p2, p1, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const p2, 0x7f0800dd

    .line 230
    .line 231
    .line 232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const v11, 0x6000180

    .line 237
    .line 238
    .line 239
    const/16 v12, 0x2f0

    .line 240
    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    move-object v0, v2

    .line 247
    move-object v2, p1

    .line 248
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 249
    .line 250
    .line 251
    :goto_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_1
    check-cast p1, Lrikka/shizuku/ak;

    .line 255
    .line 256
    check-cast p2, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p2

    .line 262
    and-int/lit8 p2, p2, 0x3

    .line 263
    .line 264
    const/4 v0, 0x2

    .line 265
    if-ne p2, v0, :cond_a

    .line 266
    .line 267
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 268
    .line 269
    .line 270
    move-result p2

    .line 271
    if-nez p2, :cond_9

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_9
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_a
    :goto_5
    sget-object p2, Lrikka/shizuku/xz;->a:Lrikka/shizuku/vN;

    .line 279
    .line 280
    invoke-virtual {p2}, Lrikka/shizuku/vN;->b()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    iget-object v0, p0, Lrikka/shizuku/cY;->l:Lmoe/shizuku/manager/authorization/RequestPermissionActivity;

    .line 289
    .line 290
    const v1, 0x7f100095

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    const/4 v0, 0x0

    .line 298
    invoke-static {p2, p1, v0}, Lrikka/shizuku/Qi0;->l(Ljava/lang/String;Lrikka/shizuku/ak;I)V

    .line 299
    .line 300
    .line 301
    :goto_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 302
    .line 303
    return-object p1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
