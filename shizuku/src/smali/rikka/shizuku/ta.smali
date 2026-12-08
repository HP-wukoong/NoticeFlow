.class public final synthetic Lrikka/shizuku/ta;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/fO;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    const/16 p1, 0x17

    iput p1, p0, Lrikka/shizuku/ta;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/fO;I)V
    .locals 0

    .line 2
    iput p2, p0, Lrikka/shizuku/ta;->k:I

    iput-object p1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/ta;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    const-string v0, "language"

    .line 17
    .line 18
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    const/4 v0, 0x0

    .line 27
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    const/4 v0, 0x0

    .line 36
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 37
    .line 38
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 45
    .line 46
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_4
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-string v1, "brand_asked"

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 73
    .line 74
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_5
    const-string v0, ""

    .line 83
    .line 84
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_6
    iget-object v0, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 93
    .line 94
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_7
    sget-object v0, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 110
    .line 111
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 112
    .line 113
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_8
    const/4 v0, 0x1

    .line 120
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 121
    .line 122
    invoke-static {v1, v0}, Lrikka/shizuku/eH;->n(Lrikka/shizuku/fO;Z)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_9
    sget-object v0, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 129
    .line 130
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 131
    .line 132
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_a
    const/4 v0, 0x0

    .line 139
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 140
    .line 141
    invoke-static {v1, v0}, Lrikka/shizuku/eH;->n(Lrikka/shizuku/fO;Z)V

    .line 142
    .line 143
    .line 144
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_b
    const/4 v0, 0x0

    .line 148
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 149
    .line 150
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_c
    const/4 v0, 0x0

    .line 157
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 158
    .line 159
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 163
    .line 164
    return-object v0

    .line 165
    :pswitch_d
    iget-object v0, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 166
    .line 167
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lrikka/shizuku/Qx;

    .line 172
    .line 173
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_e
    iget-object v0, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 180
    .line 181
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lrikka/shizuku/Qx;

    .line 186
    .line 187
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 191
    .line 192
    return-object v0

    .line 193
    :pswitch_f
    iget-object v0, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 194
    .line 195
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_10
    iget-object v0, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 204
    .line 205
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_11
    iget-object v0, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 214
    .line 215
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 226
    .line 227
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_13
    const/4 v0, 0x0

    .line 234
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 235
    .line 236
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_14
    iget-object v0, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 243
    .line 244
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    add-int/lit8 v1, v1, 0x1

    .line 255
    .line 256
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_15
    const/4 v0, 0x0

    .line 267
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 268
    .line 269
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 273
    .line 274
    return-object v0

    .line 275
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 278
    .line 279
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_17
    iget-object v0, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 286
    .line 287
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_18
    const/4 v0, 0x0

    .line 296
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 297
    .line 298
    invoke-static {v1, v0}, Lrikka/shizuku/Ze0;->d(Lrikka/shizuku/fO;Z)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 302
    .line 303
    return-object v0

    .line 304
    :pswitch_19
    iget-object v0, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 305
    .line 306
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 312
    .line 313
    return-object v0

    .line 314
    :pswitch_1a
    iget-object v0, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 315
    .line 316
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 322
    .line 323
    return-object v0

    .line 324
    :pswitch_1b
    const/4 v0, 0x0

    .line 325
    iget-object v1, p0, Lrikka/shizuku/ta;->l:Lrikka/shizuku/fO;

    .line 326
    .line 327
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
