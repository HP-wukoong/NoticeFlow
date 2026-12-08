.class public final Lrikka/shizuku/im;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/aH;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/aH;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/im;->l:I

    iput-object p1, p0, Lrikka/shizuku/im;->m:Lrikka/shizuku/aH;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lrikka/shizuku/im;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/ya0;

    .line 7
    .line 8
    iget-object v0, p1, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 9
    .line 10
    iget-object v0, v0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lrikka/shizuku/im;->m:Lrikka/shizuku/aH;

    .line 13
    .line 14
    iget-object v2, v1, Lrikka/shizuku/aH;->j:Lrikka/shizuku/S7;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v3

    .line 23
    :goto_0
    invoke-static {v0, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Lrikka/shizuku/cz;->k:Lrikka/shizuku/cz;

    .line 30
    .line 31
    iget-object v2, v1, Lrikka/shizuku/aH;->k:Lrikka/shizuku/QS;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v1, Lrikka/shizuku/aH;->t:Lrikka/shizuku/QS;

    .line 37
    .line 38
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    iget-object v2, v1, Lrikka/shizuku/aH;->s:Lrikka/shizuku/QS;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_1
    sget-wide v4, Lrikka/shizuku/cb0;->b:J

    .line 64
    .line 65
    invoke-virtual {v1, v4, v5}, Lrikka/shizuku/aH;->f(J)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v4, v5}, Lrikka/shizuku/aH;->e(J)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Lrikka/shizuku/aH;->u:Lrikka/shizuku/Sx;

    .line 72
    .line 73
    invoke-interface {v0, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Lrikka/shizuku/aH;->b:Lrikka/shizuku/yW;

    .line 77
    .line 78
    iget-object v0, p1, Lrikka/shizuku/yW;->b:Lrikka/shizuku/hk;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, p1, v3}, Lrikka/shizuku/hk;->q(Lrikka/shizuku/yW;Ljava/lang/Object;)I

    .line 83
    .line 84
    .line 85
    :cond_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_0
    check-cast p1, Lrikka/shizuku/GB;

    .line 89
    .line 90
    iget p1, p1, Lrikka/shizuku/GB;->a:I

    .line 91
    .line 92
    iget-object v0, p0, Lrikka/shizuku/im;->m:Lrikka/shizuku/aH;

    .line 93
    .line 94
    iget-object v0, v0, Lrikka/shizuku/aH;->r:Lrikka/shizuku/Ua;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    const/4 v2, 0x5

    .line 101
    const/4 v3, 0x6

    .line 102
    const/4 v4, 0x2

    .line 103
    const/4 v5, 0x0

    .line 104
    const/4 v6, 0x7

    .line 105
    if-ne p1, v6, :cond_5

    .line 106
    .line 107
    iget-object v7, v0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v7, Lrikka/shizuku/FE;

    .line 110
    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v7, v5

    .line 115
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_5
    if-ne p1, v4, :cond_7

    .line 120
    .line 121
    iget-object v7, v0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v7, Lrikka/shizuku/FE;

    .line 124
    .line 125
    if-eqz v7, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    move-object v7, v5

    .line 129
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_7
    if-ne p1, v3, :cond_9

    .line 134
    .line 135
    iget-object v7, v0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Lrikka/shizuku/FE;

    .line 138
    .line 139
    if-eqz v7, :cond_8

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    move-object v7, v5

    .line 143
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_9
    if-ne p1, v2, :cond_b

    .line 148
    .line 149
    iget-object v7, v0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, Lrikka/shizuku/FE;

    .line 152
    .line 153
    if-eqz v7, :cond_a

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_a
    move-object v7, v5

    .line 157
    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_b
    const/4 v7, 0x3

    .line 162
    if-ne p1, v7, :cond_d

    .line 163
    .line 164
    iget-object v7, v0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v7, Lrikka/shizuku/FE;

    .line 167
    .line 168
    if-eqz v7, :cond_c

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_c
    move-object v7, v5

    .line 172
    :goto_6
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_d
    const/4 v7, 0x4

    .line 177
    if-ne p1, v7, :cond_f

    .line 178
    .line 179
    iget-object v7, v0, Lrikka/shizuku/Ua;->l:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v7, Lrikka/shizuku/FE;

    .line 182
    .line 183
    if-eqz v7, :cond_e

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_e
    move-object v7, v5

    .line 187
    :goto_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_f
    if-ne p1, v1, :cond_10

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_10
    if-nez p1, :cond_16

    .line 195
    .line 196
    :goto_8
    sget-object v7, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 197
    .line 198
    if-ne p1, v3, :cond_12

    .line 199
    .line 200
    iget-object p1, v0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Lrikka/shizuku/Wv;

    .line 203
    .line 204
    if-eqz p1, :cond_11

    .line 205
    .line 206
    move-object v5, p1

    .line 207
    :cond_11
    check-cast v5, Lrikka/shizuku/Zv;

    .line 208
    .line 209
    invoke-virtual {v5, v1}, Lrikka/shizuku/Zv;->e(I)Z

    .line 210
    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_12
    if-ne p1, v2, :cond_14

    .line 214
    .line 215
    iget-object p1, v0, Lrikka/shizuku/Ua;->m:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Lrikka/shizuku/Wv;

    .line 218
    .line 219
    if-eqz p1, :cond_13

    .line 220
    .line 221
    move-object v5, p1

    .line 222
    :cond_13
    check-cast v5, Lrikka/shizuku/Zv;

    .line 223
    .line 224
    invoke-virtual {v5, v4}, Lrikka/shizuku/Zv;->e(I)Z

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_14
    if-ne p1, v6, :cond_15

    .line 229
    .line 230
    iget-object p1, v0, Lrikka/shizuku/Ua;->k:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lrikka/shizuku/X50;

    .line 233
    .line 234
    if-eqz p1, :cond_15

    .line 235
    .line 236
    check-cast p1, Lrikka/shizuku/yp;

    .line 237
    .line 238
    invoke-virtual {p1}, Lrikka/shizuku/yp;->a()V

    .line 239
    .line 240
    .line 241
    :cond_15
    :goto_9
    return-object v7

    .line 242
    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 243
    .line 244
    const-string v0, "invalid ImeAction"

    .line 245
    .line 246
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p1

    .line 250
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lrikka/shizuku/im;->m:Lrikka/shizuku/aH;

    .line 256
    .line 257
    iget-object v0, v0, Lrikka/shizuku/aH;->q:Lrikka/shizuku/QS;

    .line 258
    .line 259
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_2
    check-cast p1, Lrikka/shizuku/WE;

    .line 266
    .line 267
    iget-object v0, p0, Lrikka/shizuku/im;->m:Lrikka/shizuku/aH;

    .line 268
    .line 269
    invoke-virtual {v0}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-nez v0, :cond_17

    .line 274
    .line 275
    goto :goto_a

    .line 276
    :cond_17
    iput-object p1, v0, Lrikka/shizuku/Sa0;->c:Lrikka/shizuku/WE;

    .line 277
    .line 278
    :goto_a
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 279
    .line 280
    return-object p1

    .line 281
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
