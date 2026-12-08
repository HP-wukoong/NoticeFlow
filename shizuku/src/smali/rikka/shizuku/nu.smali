.class public final Lrikka/shizuku/nu;
.super Lrikka/shizuku/m;


# instance fields
.field public k:Ljava/util/Hashtable;

.field public l:Ljava/util/Vector;


# direct methods
.method public static i(Lrikka/shizuku/x;)Lrikka/shizuku/nu;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_b

    .line 3
    .line 4
    new-instance v1, Lrikka/shizuku/nu;

    .line 5
    .line 6
    invoke-static {p0}, Lrikka/shizuku/x;->t(Ljava/lang/Object;)Lrikka/shizuku/x;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Ljava/util/Hashtable;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/util/Hashtable;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v2, v1, Lrikka/shizuku/nu;->k:Ljava/util/Hashtable;

    .line 19
    .line 20
    new-instance v2, Ljava/util/Vector;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lrikka/shizuku/nu;->l:Ljava/util/Vector;

    .line 26
    .line 27
    invoke-virtual {p0}, Lrikka/shizuku/x;->v()Ljava/util/Enumeration;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :goto_0
    invoke-interface {p0}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_a

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v3, Lrikka/shizuku/gu;->n:Lrikka/shizuku/p;

    .line 42
    .line 43
    instance-of v3, v2, Lrikka/shizuku/gu;

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    check-cast v2, Lrikka/shizuku/gu;

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    if-eqz v2, :cond_7

    .line 52
    .line 53
    new-instance v3, Lrikka/shizuku/gu;

    .line 54
    .line 55
    invoke-static {v2}, Lrikka/shizuku/x;->t(Ljava/lang/Object;)Lrikka/shizuku/x;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lrikka/shizuku/x;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v6, 0x2

    .line 68
    const/4 v7, 0x0

    .line 69
    if-ne v4, v6, :cond_1

    .line 70
    .line 71
    invoke-virtual {v2, v7}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v4}, Lrikka/shizuku/p;->v(Lrikka/shizuku/f;)Lrikka/shizuku/p;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    iput-object v4, v3, Lrikka/shizuku/gu;->k:Lrikka/shizuku/p;

    .line 80
    .line 81
    iput-boolean v7, v3, Lrikka/shizuku/gu;->l:Z

    .line 82
    .line 83
    invoke-virtual {v2, v5}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_1
    invoke-static {v2}, Lrikka/shizuku/q;->r(Ljava/lang/Object;)Lrikka/shizuku/q;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iput-object v2, v3, Lrikka/shizuku/gu;->m:Lrikka/shizuku/q;

    .line 92
    .line 93
    move-object v2, v3

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_1
    invoke-virtual {v2}, Lrikka/shizuku/x;->size()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/4 v8, 0x3

    .line 101
    if-ne v4, v8, :cond_6

    .line 102
    .line 103
    invoke-virtual {v2, v7}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Lrikka/shizuku/p;->v(Lrikka/shizuku/f;)Lrikka/shizuku/p;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    iput-object v4, v3, Lrikka/shizuku/gu;->k:Lrikka/shizuku/p;

    .line 112
    .line 113
    invoke-virtual {v2, v5}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    instance-of v5, v4, Lrikka/shizuku/d;

    .line 120
    .line 121
    if-eqz v5, :cond_2

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    instance-of v5, v4, [B

    .line 125
    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    check-cast v4, [B

    .line 129
    .line 130
    :try_start_0
    invoke-static {v4}, Lrikka/shizuku/u;->o([B)Lrikka/shizuku/u;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-class v5, Lrikka/shizuku/d;

    .line 135
    .line 136
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_3

    .line 141
    .line 142
    check-cast v4, Lrikka/shizuku/d;

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catch_0
    move-exception p0

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v1, "unexpected object: "

    .line 158
    .line 159
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 168
    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    const-string v2, "failed to construct boolean from byte[]: "

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw v0

    .line 191
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "illegal object in getInstance: "

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p0

    .line 211
    :cond_5
    :goto_3
    check-cast v4, Lrikka/shizuku/d;

    .line 212
    .line 213
    :goto_4
    invoke-virtual {v4}, Lrikka/shizuku/d;->s()Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    iput-boolean v4, v3, Lrikka/shizuku/gu;->l:Z

    .line 218
    .line 219
    invoke-virtual {v2, v6}, Lrikka/shizuku/x;->u(I)Lrikka/shizuku/f;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v1, "Bad sequence size: "

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lrikka/shizuku/x;->size()I

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw p0

    .line 249
    :cond_7
    move-object v2, v0

    .line 250
    :goto_5
    iget-object v3, v1, Lrikka/shizuku/nu;->k:Ljava/util/Hashtable;

    .line 251
    .line 252
    iget-object v4, v2, Lrikka/shizuku/gu;->k:Lrikka/shizuku/p;

    .line 253
    .line 254
    invoke-virtual {v3, v4}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    iget-object v4, v2, Lrikka/shizuku/gu;->k:Lrikka/shizuku/p;

    .line 259
    .line 260
    if-eqz v3, :cond_9

    .line 261
    .line 262
    const-string v3, "org.bouncycastle.x509.ignore_repeated_extensions"

    .line 263
    .line 264
    invoke-static {v3}, Lrikka/shizuku/EV;->b(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_8

    .line 269
    .line 270
    goto :goto_6

    .line 271
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 272
    .line 273
    new-instance v0, Ljava/lang/StringBuilder;

    .line 274
    .line 275
    const-string v1, "repeated extension found: "

    .line 276
    .line 277
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0

    .line 291
    :cond_9
    :goto_6
    iget-object v3, v1, Lrikka/shizuku/nu;->k:Ljava/util/Hashtable;

    .line 292
    .line 293
    invoke-virtual {v3, v4, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    iget-object v2, v1, Lrikka/shizuku/nu;->l:Ljava/util/Vector;

    .line 297
    .line 298
    invoke-virtual {v2, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_a
    return-object v1

    .line 304
    :cond_b
    return-object v0
.end method


# virtual methods
.method public final d()Lrikka/shizuku/u;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/g;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/nu;->l:Ljava/util/Vector;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-direct {v0, v2}, Lrikka/shizuku/g;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lrikka/shizuku/p;

    .line 27
    .line 28
    iget-object v3, p0, Lrikka/shizuku/nu;->k:Ljava/util/Hashtable;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lrikka/shizuku/gu;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lrikka/shizuku/g;->d(Lrikka/shizuku/f;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance v1, Lrikka/shizuku/Bn;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lrikka/shizuku/x;-><init>(Lrikka/shizuku/g;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, -0x1

    .line 46
    iput v0, v1, Lrikka/shizuku/Bn;->m:I

    .line 47
    .line 48
    return-object v1
.end method
