.class public final Lrikka/shizuku/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/T0;->a:I

    iput-object p2, p0, Lrikka/shizuku/T0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/T0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/T0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/T0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Lrikka/shizuku/T0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Lrikka/shizuku/LN;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lrikka/shizuku/LN;->c(J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast p2, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    invoke-virtual {p1, v1, v2}, Lrikka/shizuku/LN;->c(J)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v0, p1}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :pswitch_0
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 44
    .line 45
    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    .line 46
    .line 47
    iget-boolean v0, p1, Lcom/google/android/material/button/MaterialButton;->y:Z

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v1, p2, Lcom/google/android/material/button/MaterialButton;->y:Z

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lrikka/shizuku/T0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    :goto_0
    return v0

    .line 114
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/T0;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lrikka/shizuku/JK;

    .line 117
    .line 118
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/JK;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    check-cast p1, Lrikka/shizuku/Rl;

    .line 126
    .line 127
    iget-object p1, p1, Lrikka/shizuku/Rl;->b:Ljava/lang/String;

    .line 128
    .line 129
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p2, Lrikka/shizuku/Rl;

    .line 136
    .line 137
    iget-object p2, p2, Lrikka/shizuku/Rl;->b:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p1, p2}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    :goto_1
    return v0

    .line 148
    :pswitch_2
    check-cast p2, Lrikka/shizuku/Rl;

    .line 149
    .line 150
    iget-object v0, p0, Lrikka/shizuku/T0;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lrikka/shizuku/fO;

    .line 153
    .line 154
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/util/Set;

    .line 159
    .line 160
    iget-object p2, p2, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 161
    .line 162
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p1, Lrikka/shizuku/Rl;

    .line 173
    .line 174
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/util/Set;

    .line 179
    .line 180
    iget-object p1, p1, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 181
    .line 182
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p2, p1}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    return p1

    .line 197
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/T0;->b:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v0, Lrikka/shizuku/T0;

    .line 200
    .line 201
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/T0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_3

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_3
    check-cast p1, Lrikka/shizuku/Rl;

    .line 209
    .line 210
    iget-object p1, p1, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 211
    .line 212
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 213
    .line 214
    check-cast p2, Lrikka/shizuku/Rl;

    .line 215
    .line 216
    iget-object p2, p2, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 217
    .line 218
    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {p1, p2}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    :goto_2
    return v0

    .line 225
    :pswitch_4
    iget-object v0, p0, Lrikka/shizuku/T0;->b:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lrikka/shizuku/hw;

    .line 228
    .line 229
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/hw;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_4

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    check-cast p1, Lrikka/shizuku/Rl;

    .line 237
    .line 238
    iget-object p1, p1, Lrikka/shizuku/Rl;->b:Ljava/lang/String;

    .line 239
    .line 240
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 241
    .line 242
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p2, Lrikka/shizuku/Rl;

    .line 247
    .line 248
    iget-object p2, p2, Lrikka/shizuku/Rl;->b:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {p1, p2}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    :goto_3
    return v0

    .line 259
    :pswitch_5
    iget-object v0, p0, Lrikka/shizuku/T0;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lrikka/shizuku/T0;

    .line 262
    .line 263
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/T0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_5

    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_5
    check-cast p1, Lrikka/shizuku/g20;

    .line 271
    .line 272
    iget p1, p1, Lrikka/shizuku/g20;->g:I

    .line 273
    .line 274
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p2, Lrikka/shizuku/g20;

    .line 279
    .line 280
    iget p2, p2, Lrikka/shizuku/g20;->g:I

    .line 281
    .line 282
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-static {p1, p2}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    :goto_4
    return v0

    .line 291
    :pswitch_6
    iget-object v0, p0, Lrikka/shizuku/T0;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ljava/util/Comparator;

    .line 294
    .line 295
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_6

    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_6
    check-cast p1, Lrikka/shizuku/g20;

    .line 303
    .line 304
    iget-object p1, p1, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 305
    .line 306
    check-cast p2, Lrikka/shizuku/g20;

    .line 307
    .line 308
    iget-object p2, p2, Lrikka/shizuku/g20;->c:Lrikka/shizuku/nF;

    .line 309
    .line 310
    sget-object v0, Lrikka/shizuku/nF;->Y:Lrikka/shizuku/bk;

    .line 311
    .line 312
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/bk;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    :goto_5
    return v0

    .line 317
    :pswitch_7
    iget-object v0, p0, Lrikka/shizuku/T0;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Lrikka/shizuku/hw;

    .line 320
    .line 321
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/hw;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_7

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_7
    check-cast p1, Lrikka/shizuku/z1;

    .line 329
    .line 330
    iget-object p1, p1, Lrikka/shizuku/z1;->b:Ljava/lang/String;

    .line 331
    .line 332
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 333
    .line 334
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    check-cast p2, Lrikka/shizuku/z1;

    .line 339
    .line 340
    iget-object p2, p2, Lrikka/shizuku/z1;->b:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    invoke-static {p1, p2}, Lrikka/shizuku/qo;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    :goto_6
    return v0

    .line 351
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
