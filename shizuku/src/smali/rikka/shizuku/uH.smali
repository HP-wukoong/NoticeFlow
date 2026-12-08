.class public final Lrikka/shizuku/uH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lrikka/shizuku/s;

.field public final b:Z

.field public c:Lrikka/shizuku/Fu;

.field public d:Lrikka/shizuku/kH;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:I

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Lrikka/shizuku/e70;


# direct methods
.method public constructor <init>(Lrikka/shizuku/rH;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/s;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lrikka/shizuku/s;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lrikka/shizuku/uH;->a:Lrikka/shizuku/s;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lrikka/shizuku/uH;->b:Z

    .line 15
    .line 16
    new-instance v0, Lrikka/shizuku/Fu;

    .line 17
    .line 18
    invoke-direct {v0}, Lrikka/shizuku/Fu;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lrikka/shizuku/uH;->c:Lrikka/shizuku/Fu;

    .line 22
    .line 23
    sget-object v0, Lrikka/shizuku/kH;->l:Lrikka/shizuku/kH;

    .line 24
    .line 25
    iput-object v0, p0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 26
    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lrikka/shizuku/uH;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lrikka/shizuku/uH;->e:Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    new-instance p1, Lrikka/shizuku/e70;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lrikka/shizuku/e70;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lrikka/shizuku/uH;->j:Lrikka/shizuku/e70;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Lrikka/shizuku/qH;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lrikka/shizuku/uH;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const-string v5, "addObserver"

    .line 8
    .line 9
    invoke-virtual {p0, v5}, Lrikka/shizuku/uH;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v5, p0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 13
    .line 14
    sget-object v6, Lrikka/shizuku/kH;->k:Lrikka/shizuku/kH;

    .line 15
    .line 16
    if-ne v5, v6, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object v6, Lrikka/shizuku/kH;->l:Lrikka/shizuku/kH;

    .line 20
    .line 21
    :goto_0
    new-instance v5, Lrikka/shizuku/tH;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sget-object v7, Lrikka/shizuku/vH;->a:Ljava/util/HashMap;

    .line 27
    .line 28
    instance-of v7, p1, Lrikka/shizuku/pH;

    .line 29
    .line 30
    instance-of v8, p1, Lrikka/shizuku/Vo;

    .line 31
    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    new-instance v7, Lrikka/shizuku/Xo;

    .line 37
    .line 38
    move-object v8, p1

    .line 39
    check-cast v8, Lrikka/shizuku/Vo;

    .line 40
    .line 41
    move-object v9, p1

    .line 42
    check-cast v9, Lrikka/shizuku/pH;

    .line 43
    .line 44
    invoke-direct {v7, v3, v8, v9}, Lrikka/shizuku/Xo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    if-eqz v8, :cond_2

    .line 49
    .line 50
    new-instance v7, Lrikka/shizuku/Xo;

    .line 51
    .line 52
    move-object v8, p1

    .line 53
    check-cast v8, Lrikka/shizuku/Vo;

    .line 54
    .line 55
    invoke-direct {v7, v3, v8, v1}, Lrikka/shizuku/Xo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-eqz v7, :cond_3

    .line 60
    .line 61
    move-object v7, p1

    .line 62
    check-cast v7, Lrikka/shizuku/pH;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-static {v7}, Lrikka/shizuku/vH;->b(Ljava/lang/Class;)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-ne v8, v2, :cond_6

    .line 74
    .line 75
    sget-object v8, Lrikka/shizuku/vH;->b:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Ljava/util/List;

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    if-ne v8, v4, :cond_4

    .line 88
    .line 89
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Ljava/lang/reflect/Constructor;

    .line 94
    .line 95
    invoke-static {v7, p1}, Lrikka/shizuku/vH;->a(Ljava/lang/reflect/Constructor;Lrikka/shizuku/qH;)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lrikka/shizuku/e50;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    new-array v9, v8, [Lrikka/shizuku/ky;

    .line 109
    .line 110
    move v10, v3

    .line 111
    :goto_1
    if-ge v10, v8, :cond_5

    .line 112
    .line 113
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Ljava/lang/reflect/Constructor;

    .line 118
    .line 119
    invoke-static {v11, p1}, Lrikka/shizuku/vH;->a(Ljava/lang/reflect/Constructor;Lrikka/shizuku/qH;)V

    .line 120
    .line 121
    .line 122
    aput-object v1, v9, v10

    .line 123
    .line 124
    add-int/2addr v10, v4

    .line 125
    goto :goto_1

    .line 126
    :cond_5
    new-instance v7, Lrikka/shizuku/JW;

    .line 127
    .line 128
    invoke-direct {v7, v2, v9}, Lrikka/shizuku/JW;-><init>(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_6
    new-instance v7, Lrikka/shizuku/Xo;

    .line 133
    .line 134
    invoke-direct {v7, p1}, Lrikka/shizuku/Xo;-><init>(Lrikka/shizuku/qH;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    iput-object v7, v5, Lrikka/shizuku/tH;->b:Lrikka/shizuku/pH;

    .line 138
    .line 139
    iput-object v6, v5, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 140
    .line 141
    iget-object v6, p0, Lrikka/shizuku/uH;->c:Lrikka/shizuku/Fu;

    .line 142
    .line 143
    invoke-virtual {v6, p1}, Lrikka/shizuku/Fu;->a(Ljava/lang/Object;)Lrikka/shizuku/uZ;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-eqz v7, :cond_7

    .line 148
    .line 149
    iget-object v6, v7, Lrikka/shizuku/uZ;->l:Ljava/lang/Object;

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    iget-object v7, v6, Lrikka/shizuku/Fu;->o:Ljava/util/HashMap;

    .line 153
    .line 154
    new-instance v8, Lrikka/shizuku/uZ;

    .line 155
    .line 156
    invoke-direct {v8, p1, v5}, Lrikka/shizuku/uZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget v9, v6, Lrikka/shizuku/xZ;->n:I

    .line 160
    .line 161
    add-int/2addr v9, v4

    .line 162
    iput v9, v6, Lrikka/shizuku/xZ;->n:I

    .line 163
    .line 164
    iget-object v9, v6, Lrikka/shizuku/xZ;->l:Lrikka/shizuku/uZ;

    .line 165
    .line 166
    if-nez v9, :cond_8

    .line 167
    .line 168
    iput-object v8, v6, Lrikka/shizuku/xZ;->k:Lrikka/shizuku/uZ;

    .line 169
    .line 170
    iput-object v8, v6, Lrikka/shizuku/xZ;->l:Lrikka/shizuku/uZ;

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_8
    iput-object v8, v9, Lrikka/shizuku/uZ;->m:Lrikka/shizuku/uZ;

    .line 174
    .line 175
    iput-object v9, v8, Lrikka/shizuku/uZ;->n:Lrikka/shizuku/uZ;

    .line 176
    .line 177
    iput-object v8, v6, Lrikka/shizuku/xZ;->l:Lrikka/shizuku/uZ;

    .line 178
    .line 179
    :goto_3
    invoke-virtual {v7, p1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-object v6, v1

    .line 183
    :goto_4
    check-cast v6, Lrikka/shizuku/tH;

    .line 184
    .line 185
    if-eqz v6, :cond_9

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    iget-object v6, p0, Lrikka/shizuku/uH;->e:Ljava/lang/ref/WeakReference;

    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lrikka/shizuku/rH;

    .line 195
    .line 196
    if-nez v6, :cond_a

    .line 197
    .line 198
    :goto_5
    return-void

    .line 199
    :cond_a
    iget v7, p0, Lrikka/shizuku/uH;->f:I

    .line 200
    .line 201
    if-nez v7, :cond_b

    .line 202
    .line 203
    iget-boolean v7, p0, Lrikka/shizuku/uH;->g:Z

    .line 204
    .line 205
    if-eqz v7, :cond_c

    .line 206
    .line 207
    :cond_b
    move v3, v4

    .line 208
    :cond_c
    invoke-virtual {p0, p1}, Lrikka/shizuku/uH;->b(Lrikka/shizuku/qH;)Lrikka/shizuku/kH;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    iget v8, p0, Lrikka/shizuku/uH;->f:I

    .line 213
    .line 214
    add-int/2addr v8, v4

    .line 215
    iput v8, p0, Lrikka/shizuku/uH;->f:I

    .line 216
    .line 217
    :goto_6
    iget-object v8, v5, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 218
    .line 219
    invoke-virtual {v8, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    if-gez v7, :cond_11

    .line 224
    .line 225
    iget-object v7, p0, Lrikka/shizuku/uH;->c:Lrikka/shizuku/Fu;

    .line 226
    .line 227
    iget-object v7, v7, Lrikka/shizuku/Fu;->o:Ljava/util/HashMap;

    .line 228
    .line 229
    invoke-virtual {v7, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_11

    .line 234
    .line 235
    iget-object v7, v5, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 236
    .line 237
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    sget-object v7, Lrikka/shizuku/jH;->Companion:Lrikka/shizuku/hH;

    .line 241
    .line 242
    iget-object v8, v5, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 243
    .line 244
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eq v7, v4, :cond_f

    .line 252
    .line 253
    if-eq v7, v2, :cond_e

    .line 254
    .line 255
    const/4 v8, 0x3

    .line 256
    if-eq v7, v8, :cond_d

    .line 257
    .line 258
    move-object v7, v1

    .line 259
    goto :goto_7

    .line 260
    :cond_d
    sget-object v7, Lrikka/shizuku/jH;->ON_RESUME:Lrikka/shizuku/jH;

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_e
    sget-object v7, Lrikka/shizuku/jH;->ON_START:Lrikka/shizuku/jH;

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_f
    sget-object v7, Lrikka/shizuku/jH;->ON_CREATE:Lrikka/shizuku/jH;

    .line 267
    .line 268
    :goto_7
    if-eqz v7, :cond_10

    .line 269
    .line 270
    invoke-virtual {v5, v6, v7}, Lrikka/shizuku/tH;->a(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    sub-int/2addr v7, v4

    .line 278
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lrikka/shizuku/uH;->b(Lrikka/shizuku/qH;)Lrikka/shizuku/kH;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    goto :goto_6

    .line 286
    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v1, "no event up from "

    .line 291
    .line 292
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v5, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 296
    .line 297
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :cond_11
    if-nez v3, :cond_12

    .line 309
    .line 310
    invoke-virtual {p0}, Lrikka/shizuku/uH;->g()V

    .line 311
    .line 312
    .line 313
    :cond_12
    iget p1, p0, Lrikka/shizuku/uH;->f:I

    .line 314
    .line 315
    add-int/lit8 p1, p1, -0x1

    .line 316
    .line 317
    iput p1, p0, Lrikka/shizuku/uH;->f:I

    .line 318
    .line 319
    return-void
.end method

.method public final b(Lrikka/shizuku/qH;)Lrikka/shizuku/kH;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/uH;->c:Lrikka/shizuku/Fu;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/Fu;->o:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lrikka/shizuku/uZ;

    .line 17
    .line 18
    iget-object p1, p1, Lrikka/shizuku/uZ;->n:Lrikka/shizuku/uZ;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p1, Lrikka/shizuku/uZ;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lrikka/shizuku/tH;

    .line 27
    .line 28
    iget-object p1, p1, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object p1, v2

    .line 32
    :goto_1
    iget-object v0, p0, Lrikka/shizuku/uH;->i:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/lit8 v1, v1, -0x1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, Lrikka/shizuku/kH;

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-gez v1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object p1, v0

    .line 65
    :goto_2
    if-eqz v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-gez v0, :cond_4

    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_4
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/uH;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lrikka/shizuku/Bb;->P()Lrikka/shizuku/Bb;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lrikka/shizuku/Bb;->a:Lrikka/shizuku/sp;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "Method "

    .line 30
    .line 31
    const-string v1, " must be called on the main thread"

    .line 32
    .line 33
    invoke-static {v0, p1, v1}, Lrikka/shizuku/D7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    return-void
.end method

.method public final d(Lrikka/shizuku/jH;)V
    .locals 1

    .line 1
    const-string v0, "handleLifecycleEvent"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/uH;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lrikka/shizuku/jH;->a()Lrikka/shizuku/kH;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lrikka/shizuku/uH;->e(Lrikka/shizuku/kH;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lrikka/shizuku/kH;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/uH;->e:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lrikka/shizuku/rH;

    .line 14
    .line 15
    iget-object v1, p0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 16
    .line 17
    sget-object v2, Lrikka/shizuku/kH;->l:Lrikka/shizuku/kH;

    .line 18
    .line 19
    sget-object v3, Lrikka/shizuku/kH;->k:Lrikka/shizuku/kH;

    .line 20
    .line 21
    if-ne v1, v2, :cond_2

    .line 22
    .line 23
    if-eq p1, v3, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "State must be at least \'"

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lrikka/shizuku/kH;->m:Lrikka/shizuku/kH;

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, "\' to be moved to \'"

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "\' in component "

    .line 49
    .line 50
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    :goto_0
    if-ne v1, v3, :cond_4

    .line 69
    .line 70
    if-ne v1, p1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v4, "State is \'"

    .line 78
    .line 79
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v3, "\' and cannot be moved to `"

    .line 86
    .line 87
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p1, "` in component "

    .line 94
    .line 95
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_4
    :goto_1
    iput-object p1, p0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 114
    .line 115
    iget-boolean p1, p0, Lrikka/shizuku/uH;->g:Z

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    if-nez p1, :cond_7

    .line 119
    .line 120
    iget p1, p0, Lrikka/shizuku/uH;->f:I

    .line 121
    .line 122
    if-eqz p1, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    iput-boolean v0, p0, Lrikka/shizuku/uH;->g:Z

    .line 126
    .line 127
    invoke-virtual {p0}, Lrikka/shizuku/uH;->g()V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x0

    .line 131
    iput-boolean p1, p0, Lrikka/shizuku/uH;->g:Z

    .line 132
    .line 133
    iget-object p1, p0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 134
    .line 135
    if-ne p1, v3, :cond_6

    .line 136
    .line 137
    new-instance p1, Lrikka/shizuku/Fu;

    .line 138
    .line 139
    invoke-direct {p1}, Lrikka/shizuku/Fu;-><init>()V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lrikka/shizuku/uH;->c:Lrikka/shizuku/Fu;

    .line 143
    .line 144
    :cond_6
    :goto_2
    return-void

    .line 145
    :cond_7
    :goto_3
    iput-boolean v0, p0, Lrikka/shizuku/uH;->h:Z

    .line 146
    .line 147
    return-void
.end method

.method public final f(Lrikka/shizuku/qH;)V
    .locals 1

    .line 1
    const-string v0, "removeObserver"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/uH;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/uH;->c:Lrikka/shizuku/Fu;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lrikka/shizuku/Fu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g()V
    .locals 11

    .line 1
    iget-object v0, p0, Lrikka/shizuku/uH;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/rH;

    .line 8
    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/uH;->c:Lrikka/shizuku/Fu;

    .line 12
    .line 13
    iget v2, v1, Lrikka/shizuku/xZ;->n:I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-object v2, v1, Lrikka/shizuku/xZ;->k:Lrikka/shizuku/uZ;

    .line 21
    .line 22
    iget-object v2, v2, Lrikka/shizuku/uZ;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lrikka/shizuku/tH;

    .line 25
    .line 26
    iget-object v2, v2, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 27
    .line 28
    iget-object v1, v1, Lrikka/shizuku/xZ;->l:Lrikka/shizuku/uZ;

    .line 29
    .line 30
    iget-object v1, v1, Lrikka/shizuku/uZ;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lrikka/shizuku/tH;

    .line 33
    .line 34
    iget-object v1, v1, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 35
    .line 36
    if-ne v2, v1, :cond_3

    .line 37
    .line 38
    iget-object v5, p0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 39
    .line 40
    if-ne v5, v1, :cond_3

    .line 41
    .line 42
    :goto_0
    iput-boolean v4, p0, Lrikka/shizuku/uH;->h:Z

    .line 43
    .line 44
    iget-object v0, p0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 45
    .line 46
    iget-object v1, p0, Lrikka/shizuku/uH;->j:Lrikka/shizuku/e70;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    sget-object v0, Lrikka/shizuku/qo;->d:Lrikka/shizuku/ow;

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1, v3, v0}, Lrikka/shizuku/e70;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iput-boolean v4, p0, Lrikka/shizuku/uH;->h:Z

    .line 60
    .line 61
    iget-object v1, p0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v2, 0x3

    .line 68
    const/4 v4, 0x2

    .line 69
    const/4 v5, 0x1

    .line 70
    if-gez v1, :cond_9

    .line 71
    .line 72
    iget-object v1, p0, Lrikka/shizuku/uH;->c:Lrikka/shizuku/Fu;

    .line 73
    .line 74
    new-instance v6, Lrikka/shizuku/tZ;

    .line 75
    .line 76
    iget-object v7, v1, Lrikka/shizuku/xZ;->l:Lrikka/shizuku/uZ;

    .line 77
    .line 78
    iget-object v8, v1, Lrikka/shizuku/xZ;->k:Lrikka/shizuku/uZ;

    .line 79
    .line 80
    const/4 v9, 0x1

    .line 81
    invoke-direct {v6, v7, v8, v9}, Lrikka/shizuku/tZ;-><init>(Lrikka/shizuku/uZ;Lrikka/shizuku/uZ;I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v1, Lrikka/shizuku/xZ;->m:Ljava/util/WeakHashMap;

    .line 85
    .line 86
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v1, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_4
    invoke-virtual {v6}, Lrikka/shizuku/tZ;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_9

    .line 96
    .line 97
    iget-boolean v1, p0, Lrikka/shizuku/uH;->h:Z

    .line 98
    .line 99
    if-nez v1, :cond_9

    .line 100
    .line 101
    invoke-virtual {v6}, Lrikka/shizuku/tZ;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/util/Map$Entry;

    .line 106
    .line 107
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, Lrikka/shizuku/qH;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lrikka/shizuku/tH;

    .line 118
    .line 119
    :goto_1
    iget-object v8, v1, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 120
    .line 121
    iget-object v9, p0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 122
    .line 123
    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-lez v8, :cond_4

    .line 128
    .line 129
    iget-boolean v8, p0, Lrikka/shizuku/uH;->h:Z

    .line 130
    .line 131
    if-nez v8, :cond_4

    .line 132
    .line 133
    iget-object v8, p0, Lrikka/shizuku/uH;->c:Lrikka/shizuku/Fu;

    .line 134
    .line 135
    iget-object v8, v8, Lrikka/shizuku/Fu;->o:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    sget-object v8, Lrikka/shizuku/jH;->Companion:Lrikka/shizuku/hH;

    .line 144
    .line 145
    iget-object v9, v1, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 146
    .line 147
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eq v8, v4, :cond_7

    .line 155
    .line 156
    if-eq v8, v2, :cond_6

    .line 157
    .line 158
    const/4 v9, 0x4

    .line 159
    if-eq v8, v9, :cond_5

    .line 160
    .line 161
    move-object v8, v3

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    sget-object v8, Lrikka/shizuku/jH;->ON_PAUSE:Lrikka/shizuku/jH;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    sget-object v8, Lrikka/shizuku/jH;->ON_STOP:Lrikka/shizuku/jH;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    sget-object v8, Lrikka/shizuku/jH;->ON_DESTROY:Lrikka/shizuku/jH;

    .line 170
    .line 171
    :goto_2
    if-eqz v8, :cond_8

    .line 172
    .line 173
    invoke-virtual {v8}, Lrikka/shizuku/jH;->a()Lrikka/shizuku/kH;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    iget-object v10, p0, Lrikka/shizuku/uH;->i:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v0, v8}, Lrikka/shizuku/tH;->a(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V

    .line 183
    .line 184
    .line 185
    iget-object v8, p0, Lrikka/shizuku/uH;->i:Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    sub-int/2addr v9, v5

    .line 192
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v3, "no event down from "

    .line 201
    .line 202
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v1, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 206
    .line 207
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v0

    .line 218
    :cond_9
    iget-object v1, p0, Lrikka/shizuku/uH;->c:Lrikka/shizuku/Fu;

    .line 219
    .line 220
    iget-object v1, v1, Lrikka/shizuku/xZ;->l:Lrikka/shizuku/uZ;

    .line 221
    .line 222
    iget-boolean v6, p0, Lrikka/shizuku/uH;->h:Z

    .line 223
    .line 224
    if-nez v6, :cond_0

    .line 225
    .line 226
    if-eqz v1, :cond_0

    .line 227
    .line 228
    iget-object v6, p0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 229
    .line 230
    iget-object v1, v1, Lrikka/shizuku/uZ;->l:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Lrikka/shizuku/tH;

    .line 233
    .line 234
    iget-object v1, v1, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 235
    .line 236
    invoke-virtual {v6, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-lez v1, :cond_0

    .line 241
    .line 242
    iget-object v1, p0, Lrikka/shizuku/uH;->c:Lrikka/shizuku/Fu;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v6, Lrikka/shizuku/vZ;

    .line 248
    .line 249
    invoke-direct {v6, v1}, Lrikka/shizuku/vZ;-><init>(Lrikka/shizuku/xZ;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v1, Lrikka/shizuku/xZ;->m:Ljava/util/WeakHashMap;

    .line 253
    .line 254
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v1, v6, v7}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_a
    invoke-virtual {v6}, Lrikka/shizuku/vZ;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_0

    .line 264
    .line 265
    iget-boolean v1, p0, Lrikka/shizuku/uH;->h:Z

    .line 266
    .line 267
    if-nez v1, :cond_0

    .line 268
    .line 269
    invoke-virtual {v6}, Lrikka/shizuku/vZ;->next()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/util/Map$Entry;

    .line 274
    .line 275
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    check-cast v7, Lrikka/shizuku/qH;

    .line 280
    .line 281
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lrikka/shizuku/tH;

    .line 286
    .line 287
    :goto_3
    iget-object v8, v1, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 288
    .line 289
    iget-object v9, p0, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 290
    .line 291
    invoke-virtual {v8, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    if-gez v8, :cond_a

    .line 296
    .line 297
    iget-boolean v8, p0, Lrikka/shizuku/uH;->h:Z

    .line 298
    .line 299
    if-nez v8, :cond_a

    .line 300
    .line 301
    iget-object v8, p0, Lrikka/shizuku/uH;->c:Lrikka/shizuku/Fu;

    .line 302
    .line 303
    iget-object v8, v8, Lrikka/shizuku/Fu;->o:Ljava/util/HashMap;

    .line 304
    .line 305
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_a

    .line 310
    .line 311
    iget-object v8, v1, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 312
    .line 313
    iget-object v9, p0, Lrikka/shizuku/uH;->i:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    sget-object v8, Lrikka/shizuku/jH;->Companion:Lrikka/shizuku/hH;

    .line 319
    .line 320
    iget-object v9, v1, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    if-eq v8, v5, :cond_d

    .line 330
    .line 331
    if-eq v8, v4, :cond_c

    .line 332
    .line 333
    if-eq v8, v2, :cond_b

    .line 334
    .line 335
    move-object v8, v3

    .line 336
    goto :goto_4

    .line 337
    :cond_b
    sget-object v8, Lrikka/shizuku/jH;->ON_RESUME:Lrikka/shizuku/jH;

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_c
    sget-object v8, Lrikka/shizuku/jH;->ON_START:Lrikka/shizuku/jH;

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_d
    sget-object v8, Lrikka/shizuku/jH;->ON_CREATE:Lrikka/shizuku/jH;

    .line 344
    .line 345
    :goto_4
    if-eqz v8, :cond_e

    .line 346
    .line 347
    invoke-virtual {v1, v0, v8}, Lrikka/shizuku/tH;->a(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V

    .line 348
    .line 349
    .line 350
    iget-object v8, p0, Lrikka/shizuku/uH;->i:Ljava/util/ArrayList;

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 353
    .line 354
    .line 355
    move-result v9

    .line 356
    sub-int/2addr v9, v5

    .line 357
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_3

    .line 361
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 362
    .line 363
    new-instance v2, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    const-string v3, "no event up from "

    .line 366
    .line 367
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, v1, Lrikka/shizuku/tH;->a:Lrikka/shizuku/kH;

    .line 371
    .line 372
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    const-string v1, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    .line 386
    .line 387
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    throw v0
.end method
