.class public final Lrikka/shizuku/G2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:I

.field public final m:Lrikka/shizuku/T2;

.field public n:Ljava/net/Socket;

.field public o:Ljava/io/DataInputStream;

.field public p:Ljava/io/DataOutputStream;

.field public q:Z

.field public r:Ljavax/net/ssl/SSLSocket;

.field public s:Ljava/io/DataInputStream;

.field public t:Ljava/io/DataOutputStream;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lrikka/shizuku/T2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrikka/shizuku/G2;->k:Ljava/lang/String;

    .line 5
    .line 6
    iput p1, p0, Lrikka/shizuku/G2;->l:I

    .line 7
    .line 8
    iput-object p3, p0, Lrikka/shizuku/G2;->m:Lrikka/shizuku/T2;

    .line 9
    .line 10
    return-void
.end method

.method public static d(Lrikka/shizuku/G2;III)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/n3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p1, p2, p3, v1}, Lrikka/shizuku/n3;-><init>(III[B)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p0, Lrikka/shizuku/G2;->q:Z

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lrikka/shizuku/G2;->t:Ljava/io/DataOutputStream;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/G2;->p:Ljava/io/DataOutputStream;

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    :goto_0
    move-object p1, v1

    .line 24
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/n3;->a()[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Lrikka/shizuku/G2;->q:Z

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lrikka/shizuku/G2;->t:Ljava/io/DataOutputStream;

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v1, p0

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    iget-object p0, p0, Lrikka/shizuku/G2;->p:Ljava/io/DataOutputStream;

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    :goto_1
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lrikka/shizuku/n3;->b()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    .line 1
    new-instance v0, Ljava/net/Socket;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lrikka/shizuku/G2;->n:Ljava/net/Socket;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lrikka/shizuku/G2;->n:Ljava/net/Socket;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v0, v2

    .line 18
    :cond_0
    new-instance v3, Ljava/net/InetSocketAddress;

    .line 19
    .line 20
    iget-object v4, p0, Lrikka/shizuku/G2;->k:Ljava/lang/String;

    .line 21
    .line 22
    iget v5, p0, Lrikka/shizuku/G2;->l:I

    .line 23
    .line 24
    invoke-direct {v3, v4, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/16 v6, 0x1f40

    .line 28
    .line 29
    invoke-virtual {v0, v3, v6}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lrikka/shizuku/G2;->n:Ljava/net/Socket;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_1
    const/16 v3, 0x3a98

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/io/DataInputStream;

    .line 43
    .line 44
    iget-object v6, p0, Lrikka/shizuku/G2;->n:Ljava/net/Socket;

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    move-object v6, v2

    .line 49
    :cond_2
    invoke-virtual {v6}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-direct {v0, v6}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lrikka/shizuku/G2;->o:Ljava/io/DataInputStream;

    .line 57
    .line 58
    new-instance v0, Ljava/io/DataOutputStream;

    .line 59
    .line 60
    iget-object v6, p0, Lrikka/shizuku/G2;->n:Ljava/net/Socket;

    .line 61
    .line 62
    if-nez v6, :cond_3

    .line 63
    .line 64
    move-object v6, v2

    .line 65
    :cond_3
    invoke-virtual {v6}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v0, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lrikka/shizuku/G2;->p:Ljava/io/DataOutputStream;

    .line 73
    .line 74
    new-instance v0, Lrikka/shizuku/n3;

    .line 75
    .line 76
    const v6, 0x4e584e43    # 9.072519E8f

    .line 77
    .line 78
    .line 79
    const/high16 v7, 0x1000000

    .line 80
    .line 81
    const/16 v8, 0x1000

    .line 82
    .line 83
    const-string v9, "host::"

    .line 84
    .line 85
    invoke-direct {v0, v6, v7, v8, v9}, Lrikka/shizuku/n3;-><init>(IIILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-boolean v8, p0, Lrikka/shizuku/G2;->q:Z

    .line 89
    .line 90
    if-eqz v8, :cond_4

    .line 91
    .line 92
    iget-object v8, p0, Lrikka/shizuku/G2;->t:Ljava/io/DataOutputStream;

    .line 93
    .line 94
    if-nez v8, :cond_5

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    iget-object v8, p0, Lrikka/shizuku/G2;->p:Ljava/io/DataOutputStream;

    .line 98
    .line 99
    if-nez v8, :cond_5

    .line 100
    .line 101
    :goto_0
    move-object v8, v2

    .line 102
    :cond_5
    invoke-virtual {v0}, Lrikka/shizuku/n3;->a()[B

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v8, v9}, Ljava/io/OutputStream;->write([B)V

    .line 107
    .line 108
    .line 109
    iget-boolean v8, p0, Lrikka/shizuku/G2;->q:Z

    .line 110
    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    iget-object v8, p0, Lrikka/shizuku/G2;->t:Ljava/io/DataOutputStream;

    .line 114
    .line 115
    if-nez v8, :cond_7

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    iget-object v8, p0, Lrikka/shizuku/G2;->p:Ljava/io/DataOutputStream;

    .line 119
    .line 120
    if-nez v8, :cond_7

    .line 121
    .line 122
    :goto_1
    move-object v8, v2

    .line 123
    :cond_7
    invoke-virtual {v8}, Ljava/io/DataOutputStream;->flush()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lrikka/shizuku/n3;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lrikka/shizuku/G2;->b()Lrikka/shizuku/n3;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v8, p0, Lrikka/shizuku/G2;->m:Lrikka/shizuku/T2;

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    const v10, 0x534c5453

    .line 137
    .line 138
    .line 139
    iget v11, v0, Lrikka/shizuku/n3;->a:I

    .line 140
    .line 141
    if-ne v11, v10, :cond_e

    .line 142
    .line 143
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 144
    .line 145
    const/16 v11, 0x1d

    .line 146
    .line 147
    if-lt v0, v11, :cond_d

    .line 148
    .line 149
    invoke-static {p0, v10, v7, v9}, Lrikka/shizuku/G2;->d(Lrikka/shizuku/G2;III)V

    .line 150
    .line 151
    .line 152
    iget-object v0, v8, Lrikka/shizuku/T2;->e:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-interface {v0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljavax/net/ssl/SSLContext;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v7, p0, Lrikka/shizuku/G2;->n:Ljava/net/Socket;

    .line 165
    .line 166
    if-nez v7, :cond_8

    .line 167
    .line 168
    move-object v7, v2

    .line 169
    :cond_8
    invoke-virtual {v0, v7, v4, v5, v1}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljavax/net/ssl/SSLSocket;

    .line 174
    .line 175
    iput-object v0, p0, Lrikka/shizuku/G2;->r:Ljavax/net/ssl/SSLSocket;

    .line 176
    .line 177
    if-nez v0, :cond_9

    .line 178
    .line 179
    move-object v0, v2

    .line 180
    :cond_9
    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lrikka/shizuku/G2;->r:Ljavax/net/ssl/SSLSocket;

    .line 184
    .line 185
    if-nez v0, :cond_a

    .line 186
    .line 187
    move-object v0, v2

    .line 188
    :cond_a
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 189
    .line 190
    .line 191
    new-instance v0, Ljava/io/DataInputStream;

    .line 192
    .line 193
    iget-object v3, p0, Lrikka/shizuku/G2;->r:Ljavax/net/ssl/SSLSocket;

    .line 194
    .line 195
    if-nez v3, :cond_b

    .line 196
    .line 197
    move-object v3, v2

    .line 198
    :cond_b
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-direct {v0, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 203
    .line 204
    .line 205
    iput-object v0, p0, Lrikka/shizuku/G2;->s:Ljava/io/DataInputStream;

    .line 206
    .line 207
    new-instance v0, Ljava/io/DataOutputStream;

    .line 208
    .line 209
    iget-object v3, p0, Lrikka/shizuku/G2;->r:Ljavax/net/ssl/SSLSocket;

    .line 210
    .line 211
    if-nez v3, :cond_c

    .line 212
    .line 213
    move-object v3, v2

    .line 214
    :cond_c
    invoke-virtual {v3}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-direct {v0, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 219
    .line 220
    .line 221
    iput-object v0, p0, Lrikka/shizuku/G2;->t:Ljava/io/DataOutputStream;

    .line 222
    .line 223
    iput-boolean v1, p0, Lrikka/shizuku/G2;->q:Z

    .line 224
    .line 225
    invoke-virtual {p0}, Lrikka/shizuku/G2;->b()Lrikka/shizuku/n3;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 232
    .line 233
    const-string v1, "Connect to adb with TLS is not supported before Android 9"

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v0

    .line 239
    :cond_e
    const v3, 0x48545541

    .line 240
    .line 241
    .line 242
    if-ne v11, v3, :cond_18

    .line 243
    .line 244
    if-ne v11, v3, :cond_17

    .line 245
    .line 246
    iget v4, v0, Lrikka/shizuku/n3;->b:I

    .line 247
    .line 248
    if-ne v4, v1, :cond_17

    .line 249
    .line 250
    const-string v4, "RSA/ECB/NoPadding"

    .line 251
    .line 252
    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    iget-object v5, v8, Lrikka/shizuku/T2;->a:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v5, Ljava/security/interfaces/RSAPrivateKey;

    .line 259
    .line 260
    invoke-virtual {v4, v1, v5}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 261
    .line 262
    .line 263
    sget-object v1, Lrikka/shizuku/T2;->f:[B

    .line 264
    .line 265
    invoke-virtual {v4, v1}, Ljavax/crypto/Cipher;->update([B)[B

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lrikka/shizuku/n3;->g:[B

    .line 269
    .line 270
    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    new-instance v1, Lrikka/shizuku/n3;

    .line 275
    .line 276
    const/4 v4, 0x2

    .line 277
    invoke-direct {v1, v3, v4, v9, v0}, Lrikka/shizuku/n3;-><init>(III[B)V

    .line 278
    .line 279
    .line 280
    iget-boolean v0, p0, Lrikka/shizuku/G2;->q:Z

    .line 281
    .line 282
    if-eqz v0, :cond_f

    .line 283
    .line 284
    iget-object v0, p0, Lrikka/shizuku/G2;->t:Ljava/io/DataOutputStream;

    .line 285
    .line 286
    if-nez v0, :cond_10

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_f
    iget-object v0, p0, Lrikka/shizuku/G2;->p:Ljava/io/DataOutputStream;

    .line 290
    .line 291
    if-nez v0, :cond_10

    .line 292
    .line 293
    :goto_2
    move-object v0, v2

    .line 294
    :cond_10
    invoke-virtual {v1}, Lrikka/shizuku/n3;->a()[B

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v0, v4}, Ljava/io/OutputStream;->write([B)V

    .line 299
    .line 300
    .line 301
    iget-boolean v0, p0, Lrikka/shizuku/G2;->q:Z

    .line 302
    .line 303
    if-eqz v0, :cond_11

    .line 304
    .line 305
    iget-object v0, p0, Lrikka/shizuku/G2;->t:Ljava/io/DataOutputStream;

    .line 306
    .line 307
    if-nez v0, :cond_12

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_11
    iget-object v0, p0, Lrikka/shizuku/G2;->p:Ljava/io/DataOutputStream;

    .line 311
    .line 312
    if-nez v0, :cond_12

    .line 313
    .line 314
    :goto_3
    move-object v0, v2

    .line 315
    :cond_12
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lrikka/shizuku/n3;->b()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lrikka/shizuku/G2;->b()Lrikka/shizuku/n3;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget v1, v0, Lrikka/shizuku/n3;->a:I

    .line 326
    .line 327
    if-eq v1, v6, :cond_18

    .line 328
    .line 329
    iget-object v0, v8, Lrikka/shizuku/T2;->d:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-interface {v0}, Lrikka/shizuku/EF;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, [B

    .line 336
    .line 337
    new-instance v1, Lrikka/shizuku/n3;

    .line 338
    .line 339
    const/4 v4, 0x3

    .line 340
    invoke-direct {v1, v3, v4, v9, v0}, Lrikka/shizuku/n3;-><init>(III[B)V

    .line 341
    .line 342
    .line 343
    iget-boolean v0, p0, Lrikka/shizuku/G2;->q:Z

    .line 344
    .line 345
    if-eqz v0, :cond_13

    .line 346
    .line 347
    iget-object v0, p0, Lrikka/shizuku/G2;->t:Ljava/io/DataOutputStream;

    .line 348
    .line 349
    if-nez v0, :cond_14

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_13
    iget-object v0, p0, Lrikka/shizuku/G2;->p:Ljava/io/DataOutputStream;

    .line 353
    .line 354
    if-nez v0, :cond_14

    .line 355
    .line 356
    :goto_4
    move-object v0, v2

    .line 357
    :cond_14
    invoke-virtual {v1}, Lrikka/shizuku/n3;->a()[B

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    .line 362
    .line 363
    .line 364
    iget-boolean v0, p0, Lrikka/shizuku/G2;->q:Z

    .line 365
    .line 366
    if-eqz v0, :cond_15

    .line 367
    .line 368
    iget-object v0, p0, Lrikka/shizuku/G2;->t:Ljava/io/DataOutputStream;

    .line 369
    .line 370
    if-nez v0, :cond_16

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_15
    iget-object v0, p0, Lrikka/shizuku/G2;->p:Ljava/io/DataOutputStream;

    .line 374
    .line 375
    if-nez v0, :cond_16

    .line 376
    .line 377
    :goto_5
    move-object v0, v2

    .line 378
    :cond_16
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Lrikka/shizuku/n3;->b()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0}, Lrikka/shizuku/G2;->b()Lrikka/shizuku/n3;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    goto :goto_6

    .line 389
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 390
    .line 391
    const-string v1, "not A_AUTH ADB_AUTH_TOKEN"

    .line 392
    .line 393
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_18
    :goto_6
    iget v0, v0, Lrikka/shizuku/n3;->a:I

    .line 398
    .line 399
    if-ne v0, v6, :cond_1a

    .line 400
    .line 401
    iget-object v0, p0, Lrikka/shizuku/G2;->n:Ljava/net/Socket;

    .line 402
    .line 403
    if-nez v0, :cond_19

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_19
    move-object v2, v0

    .line 407
    :goto_7
    invoke-virtual {v2, v9}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 412
    .line 413
    const-string v1, "not A_CNXN"

    .line 414
    .line 415
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0
.end method

.method public final b()Lrikka/shizuku/n3;
    .locals 14

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v2, p0, Lrikka/shizuku/G2;->q:Z

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lrikka/shizuku/G2;->s:Ljava/io/DataInputStream;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/G2;->o:Ljava/io/DataInputStream;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    :goto_0
    move-object v2, v3

    .line 28
    :cond_1
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v2, v4, v5, v0}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 49
    .line 50
    .line 51
    move-result v10

    .line 52
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    if-ltz v10, :cond_4

    .line 61
    .line 62
    new-array v0, v10, [B

    .line 63
    .line 64
    iget-boolean v1, p0, Lrikka/shizuku/G2;->q:Z

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v1, p0, Lrikka/shizuku/G2;->s:Ljava/io/DataInputStream;

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move-object v3, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v1, p0, Lrikka/shizuku/G2;->o:Ljava/io/DataInputStream;

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    :goto_1
    invoke-virtual {v3, v0, v5, v10}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 80
    .line 81
    .line 82
    move-object v13, v0

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    move-object v13, v3

    .line 85
    :goto_2
    new-instance v6, Lrikka/shizuku/n3;

    .line 86
    .line 87
    invoke-direct/range {v6 .. v13}, Lrikka/shizuku/n3;-><init>(IIIIII[B)V

    .line 88
    .line 89
    .line 90
    not-int v0, v12

    .line 91
    if-ne v7, v0, :cond_6

    .line 92
    .line 93
    if-eqz v10, :cond_5

    .line 94
    .line 95
    invoke-static {v13}, Lrikka/shizuku/n00;->k([B)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-ne v0, v11, :cond_6

    .line 100
    .line 101
    :cond_5
    invoke-virtual {v6}, Lrikka/shizuku/n3;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    return-object v6

    .line 105
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 106
    .line 107
    invoke-virtual {v6}, Lrikka/shizuku/n3;->b()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "bad message "

    .line 112
    .line 113
    invoke-static {v2, v1}, Lrikka/shizuku/D7;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0
.end method

.method public final c(Ljava/lang/String;Lrikka/shizuku/V;)V
    .locals 6

    .line 1
    const-string v0, "shell:"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lrikka/shizuku/n3;

    .line 8
    .line 9
    const v1, 0x4e45504f    # 8.2759366E8f

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v0, v1, v2, v3, p1}, Lrikka/shizuku/n3;-><init>(IIILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p0, Lrikka/shizuku/G2;->q:Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lrikka/shizuku/G2;->t:Ljava/io/DataOutputStream;

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/G2;->p:Ljava/io/DataOutputStream;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    :goto_0
    move-object p1, v1

    .line 32
    :cond_1
    invoke-virtual {v0}, Lrikka/shizuku/n3;->a()[B

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Lrikka/shizuku/G2;->q:Z

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lrikka/shizuku/G2;->t:Ljava/io/DataOutputStream;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move-object v1, p1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object p1, p0, Lrikka/shizuku/G2;->p:Ljava/io/DataOutputStream;

    .line 51
    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lrikka/shizuku/n3;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lrikka/shizuku/G2;->b()Lrikka/shizuku/n3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v0, 0x45534c43

    .line 65
    .line 66
    .line 67
    iget v1, p1, Lrikka/shizuku/n3;->a:I

    .line 68
    .line 69
    if-eq v1, v0, :cond_8

    .line 70
    .line 71
    const p1, 0x59414b4f

    .line 72
    .line 73
    .line 74
    if-ne v1, p1, :cond_7

    .line 75
    .line 76
    :goto_2
    invoke-virtual {p0}, Lrikka/shizuku/G2;->b()Lrikka/shizuku/n3;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v3, 0x45545257

    .line 81
    .line 82
    .line 83
    iget v4, v1, Lrikka/shizuku/n3;->b:I

    .line 84
    .line 85
    iget v5, v1, Lrikka/shizuku/n3;->a:I

    .line 86
    .line 87
    if-ne v5, v3, :cond_5

    .line 88
    .line 89
    iget v3, v1, Lrikka/shizuku/n3;->d:I

    .line 90
    .line 91
    if-lez v3, :cond_4

    .line 92
    .line 93
    iget-object v1, v1, Lrikka/shizuku/n3;->g:[B

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p2, v1}, Lrikka/shizuku/V;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-static {p0, p1, v2, v4}, Lrikka/shizuku/G2;->d(Lrikka/shizuku/G2;III)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    if-ne v5, v0, :cond_6

    .line 107
    .line 108
    invoke-static {p0, v0, v2, v4}, Lrikka/shizuku/G2;->d(Lrikka/shizuku/G2;III)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    const-string p2, "not A_WRTE or A_CLSE"

    .line 115
    .line 116
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string p2, "not A_OKAY or A_CLSE"

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_8
    iget p1, p1, Lrikka/shizuku/n3;->b:I

    .line 129
    .line 130
    invoke-static {p0, v0, v2, p1}, Lrikka/shizuku/G2;->d(Lrikka/shizuku/G2;III)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/G2;->o:Ljava/io/DataInputStream;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    :cond_0
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    :try_start_1
    iget-object v1, p0, Lrikka/shizuku/G2;->p:Ljava/io/DataOutputStream;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    :cond_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    .line 18
    :catchall_1
    :try_start_2
    iget-object v1, p0, Lrikka/shizuku/G2;->n:Ljava/net/Socket;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    :cond_2
    invoke-virtual {v1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    iget-boolean v1, p0, Lrikka/shizuku/G2;->q:Z

    .line 27
    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    :try_start_3
    iget-object v1, p0, Lrikka/shizuku/G2;->s:Ljava/io/DataInputStream;

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    move-object v1, v0

    .line 35
    :cond_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 36
    .line 37
    .line 38
    :catchall_2
    :try_start_4
    iget-object v1, p0, Lrikka/shizuku/G2;->t:Ljava/io/DataOutputStream;

    .line 39
    .line 40
    if-nez v1, :cond_4

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    :cond_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 44
    .line 45
    .line 46
    :catchall_3
    :try_start_5
    iget-object v1, p0, Lrikka/shizuku/G2;->r:Ljavax/net/ssl/SSLSocket;

    .line 47
    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    move-object v0, v1

    .line 52
    :goto_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 53
    .line 54
    .line 55
    :catch_1
    :cond_6
    return-void
.end method
