.class public final Lrikka/shizuku/x10;
.super Lrikka/shizuku/NE;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic l:I

.field public final synthetic m:Lrikka/shizuku/T10;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/T10;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/x10;->l:I

    iput-object p1, p0, Lrikka/shizuku/x10;->m:Lrikka/shizuku/T10;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lrikka/shizuku/NE;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/x10;->l:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/p10;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/x10;->m:Lrikka/shizuku/T10;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lrikka/shizuku/T10;->m(Lrikka/shizuku/p10;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 14
    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Lrikka/shizuku/xE;

    .line 17
    .line 18
    iget-object p1, p1, Lrikka/shizuku/xE;->a:Landroid/view/KeyEvent;

    .line 19
    .line 20
    sget-object v0, Lrikka/shizuku/qo;->c:Lrikka/shizuku/Uj;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lrikka/shizuku/Uj;->f(Landroid/view/KeyEvent;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/16 v0, 0x11

    .line 27
    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lrikka/shizuku/x10;->m:Lrikka/shizuku/T10;

    .line 31
    .line 32
    invoke-virtual {p1}, Lrikka/shizuku/T10;->b()V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v0, p0, Lrikka/shizuku/x10;->m:Lrikka/shizuku/T10;

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Lrikka/shizuku/T10;->l(Z)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_2
    check-cast p1, Lrikka/shizuku/ew;

    .line 58
    .line 59
    invoke-virtual {p1}, Lrikka/shizuku/ew;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object v1, p0, Lrikka/shizuku/x10;->m:Lrikka/shizuku/T10;

    .line 64
    .line 65
    iget-object v2, v1, Lrikka/shizuku/T10;->i:Lrikka/shizuku/QS;

    .line 66
    .line 67
    if-nez v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {v1}, Lrikka/shizuku/T10;->i()V

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-virtual {p1}, Lrikka/shizuku/ew;->a()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v2, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 96
    .line 97
    return-object p1

    .line 98
    :pswitch_3
    check-cast p1, Lrikka/shizuku/WE;

    .line 99
    .line 100
    iget-object v0, p0, Lrikka/shizuku/x10;->m:Lrikka/shizuku/T10;

    .line 101
    .line 102
    iput-object p1, v0, Lrikka/shizuku/T10;->k:Lrikka/shizuku/WE;

    .line 103
    .line 104
    iget-object v1, v0, Lrikka/shizuku/T10;->i:Lrikka/shizuku/QS;

    .line 105
    .line 106
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    invoke-virtual {v0}, Lrikka/shizuku/T10;->e()Lrikka/shizuku/p10;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-eqz v1, :cond_3

    .line 123
    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    const-wide/16 v1, 0x0

    .line 127
    .line 128
    invoke-interface {p1, v1, v2}, Lrikka/shizuku/WE;->u(J)J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    new-instance p1, Lrikka/shizuku/GQ;

    .line 133
    .line 134
    invoke-direct {p1, v1, v2}, Lrikka/shizuku/GQ;-><init>(J)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const/4 p1, 0x0

    .line 139
    :goto_1
    iget-object v1, v0, Lrikka/shizuku/T10;->j:Lrikka/shizuku/GQ;

    .line 140
    .line 141
    invoke-static {v1, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_3

    .line 146
    .line 147
    iput-object p1, v0, Lrikka/shizuku/T10;->j:Lrikka/shizuku/GQ;

    .line 148
    .line 149
    invoke-virtual {v0}, Lrikka/shizuku/T10;->n()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lrikka/shizuku/T10;->p()V

    .line 153
    .line 154
    .line 155
    :cond_3
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    iget-object p1, p0, Lrikka/shizuku/x10;->m:Lrikka/shizuku/T10;

    .line 165
    .line 166
    invoke-virtual {p1}, Lrikka/shizuku/T10;->e()Lrikka/shizuku/p10;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const/4 v3, 0x0

    .line 171
    if-eqz v2, :cond_4

    .line 172
    .line 173
    iget-object v2, v2, Lrikka/shizuku/p10;->a:Lrikka/shizuku/o10;

    .line 174
    .line 175
    if-eqz v2, :cond_4

    .line 176
    .line 177
    iget-wide v4, v2, Lrikka/shizuku/o10;->c:J

    .line 178
    .line 179
    cmp-long v2, v0, v4

    .line 180
    .line 181
    if-nez v2, :cond_4

    .line 182
    .line 183
    iget-object v2, p1, Lrikka/shizuku/T10;->n:Lrikka/shizuku/QS;

    .line 184
    .line 185
    invoke-virtual {v2, v3}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-virtual {p1}, Lrikka/shizuku/T10;->e()Lrikka/shizuku/p10;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_5

    .line 193
    .line 194
    iget-object v2, v2, Lrikka/shizuku/p10;->b:Lrikka/shizuku/o10;

    .line 195
    .line 196
    if-eqz v2, :cond_5

    .line 197
    .line 198
    iget-wide v4, v2, Lrikka/shizuku/o10;->c:J

    .line 199
    .line 200
    cmp-long v2, v0, v4

    .line 201
    .line 202
    if-nez v2, :cond_5

    .line 203
    .line 204
    iget-object v2, p1, Lrikka/shizuku/T10;->o:Lrikka/shizuku/QS;

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    iget-object v2, p1, Lrikka/shizuku/T10;->a:Lrikka/shizuku/Y10;

    .line 210
    .line 211
    invoke-virtual {v2}, Lrikka/shizuku/Y10;->a()Lrikka/shizuku/NN;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/NN;->b(J)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_6

    .line 220
    .line 221
    invoke-virtual {p1}, Lrikka/shizuku/T10;->p()V

    .line 222
    .line 223
    .line 224
    :cond_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 225
    .line 226
    return-object p1

    .line 227
    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 230
    .line 231
    .line 232
    move-result-wide v0

    .line 233
    iget-object p1, p0, Lrikka/shizuku/x10;->m:Lrikka/shizuku/T10;

    .line 234
    .line 235
    iget-object v2, p1, Lrikka/shizuku/T10;->a:Lrikka/shizuku/Y10;

    .line 236
    .line 237
    invoke-virtual {v2}, Lrikka/shizuku/Y10;->a()Lrikka/shizuku/NN;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/NN;->b(J)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_7

    .line 246
    .line 247
    invoke-virtual {p1}, Lrikka/shizuku/T10;->i()V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    invoke-virtual {p1, v0}, Lrikka/shizuku/T10;->m(Lrikka/shizuku/p10;)V

    .line 252
    .line 253
    .line 254
    :cond_7
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 255
    .line 256
    return-object p1

    .line 257
    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v0

    .line 263
    iget-object p1, p0, Lrikka/shizuku/x10;->m:Lrikka/shizuku/T10;

    .line 264
    .line 265
    iget-object v2, p1, Lrikka/shizuku/T10;->a:Lrikka/shizuku/Y10;

    .line 266
    .line 267
    invoke-virtual {v2}, Lrikka/shizuku/Y10;->a()Lrikka/shizuku/NN;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/NN;->b(J)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_8

    .line 276
    .line 277
    invoke-virtual {p1}, Lrikka/shizuku/T10;->n()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Lrikka/shizuku/T10;->p()V

    .line 281
    .line 282
    .line 283
    :cond_8
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 284
    .line 285
    return-object p1

    .line 286
    :pswitch_7
    check-cast p1, Lrikka/shizuku/Lq;

    .line 287
    .line 288
    new-instance p1, Lrikka/shizuku/y2;

    .line 289
    .line 290
    iget-object v0, p0, Lrikka/shizuku/x10;->m:Lrikka/shizuku/T10;

    .line 291
    .line 292
    const/16 v1, 0xa

    .line 293
    .line 294
    invoke-direct {p1, v1, v0}, Lrikka/shizuku/y2;-><init>(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    return-object p1

    .line 298
    nop

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
