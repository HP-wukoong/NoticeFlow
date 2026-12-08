.class public final Lrikka/shizuku/JW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/pH;


# instance fields
.field public final synthetic k:I

.field public final l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/JW;->k:I

    iput-object p2, p0, Lrikka/shizuku/JW;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V
    .locals 9

    .line 1
    iget v0, p0, Lrikka/shizuku/JW;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrikka/shizuku/jH;->ON_CREATE:Lrikka/shizuku/jH;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    invoke-interface {p1}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p0}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lrikka/shizuku/JW;->l:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lrikka/shizuku/LZ;

    .line 20
    .line 21
    invoke-virtual {p1}, Lrikka/shizuku/LZ;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "Next event must be ON_CREATE, it was "

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p2

    .line 49
    :pswitch_0
    sget-object p1, Lrikka/shizuku/jH;->ON_STOP:Lrikka/shizuku/jH;

    .line 50
    .line 51
    if-ne p2, p1, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Lrikka/shizuku/JW;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lrikka/shizuku/mx;

    .line 56
    .line 57
    iget-object p1, p1, Lrikka/shizuku/mx;->R:Landroid/view/View;

    .line 58
    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 62
    .line 63
    .line 64
    :cond_1
    return-void

    .line 65
    :pswitch_1
    new-instance p1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lrikka/shizuku/JW;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, [Lrikka/shizuku/ky;

    .line 73
    .line 74
    array-length p2, p1

    .line 75
    const/4 v0, 0x0

    .line 76
    const/4 v1, 0x0

    .line 77
    if-gtz p2, :cond_3

    .line 78
    .line 79
    array-length p2, p1

    .line 80
    if-gtz p2, :cond_2

    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    aget-object p1, p1, v1

    .line 84
    .line 85
    throw v0

    .line 86
    :cond_3
    aget-object p1, p1, v1

    .line 87
    .line 88
    throw v0

    .line 89
    :pswitch_2
    iget-object p1, p0, Lrikka/shizuku/JW;->l:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Lrikka/shizuku/r8;

    .line 92
    .line 93
    iget-object p2, p1, Lrikka/shizuku/Si;->o:Lrikka/shizuku/Ig0;

    .line 94
    .line 95
    if-nez p2, :cond_5

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/app/Activity;->getLastNonConfigurationInstance()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lrikka/shizuku/Mi;

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    iget-object p2, p2, Lrikka/shizuku/Mi;->a:Lrikka/shizuku/Ig0;

    .line 106
    .line 107
    iput-object p2, p1, Lrikka/shizuku/Si;->o:Lrikka/shizuku/Ig0;

    .line 108
    .line 109
    :cond_4
    iget-object p2, p1, Lrikka/shizuku/Si;->o:Lrikka/shizuku/Ig0;

    .line 110
    .line 111
    if-nez p2, :cond_5

    .line 112
    .line 113
    new-instance p2, Lrikka/shizuku/Ig0;

    .line 114
    .line 115
    invoke-direct {p2}, Lrikka/shizuku/Ig0;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object p2, p1, Lrikka/shizuku/Si;->o:Lrikka/shizuku/Ig0;

    .line 119
    .line 120
    :cond_5
    iget-object p1, p1, Lrikka/shizuku/Ri;->k:Lrikka/shizuku/uH;

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_3
    sget-object v0, Lrikka/shizuku/jH;->ON_CREATE:Lrikka/shizuku/jH;

    .line 127
    .line 128
    if-ne p2, v0, :cond_10

    .line 129
    .line 130
    invoke-interface {p1}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, p0}, Lrikka/shizuku/uH;->f(Lrikka/shizuku/qH;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lrikka/shizuku/JW;->l:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p1, Lrikka/shizuku/RZ;

    .line 140
    .line 141
    invoke-interface {p1}, Lrikka/shizuku/RZ;->c()Lrikka/shizuku/PZ;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    const-string v0, "androidx.savedstate.Restarter"

    .line 146
    .line 147
    invoke-virtual {p2, v0}, Lrikka/shizuku/PZ;->h(Ljava/lang/String;)Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    if-nez p2, :cond_6

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :cond_6
    const-string v0, "classes_to_restore"

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-eqz p2, :cond_f

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const/4 v1, 0x0

    .line 168
    move v2, v1

    .line 169
    :cond_7
    :goto_0
    if-ge v2, v0, :cond_e

    .line 170
    .line 171
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    add-int/lit8 v2, v2, 0x1

    .line 176
    .line 177
    check-cast v3, Ljava/lang/String;

    .line 178
    .line 179
    const-string v4, "Class "

    .line 180
    .line 181
    :try_start_0
    const-class v5, Lrikka/shizuku/JW;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v3, v1, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    const-class v6, Lrikka/shizuku/NZ;

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 197
    const/4 v6, 0x0

    .line 198
    :try_start_1
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 199
    .line 200
    .line 201
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 202
    const/4 v5, 0x1

    .line 203
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 204
    .line 205
    .line 206
    :try_start_2
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Lrikka/shizuku/NZ;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 211
    .line 212
    check-cast v4, Lrikka/shizuku/ZG;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    instance-of v3, p1, Lrikka/shizuku/Jg0;

    .line 218
    .line 219
    if-eqz v3, :cond_d

    .line 220
    .line 221
    move-object v3, p1

    .line 222
    check-cast v3, Lrikka/shizuku/Jg0;

    .line 223
    .line 224
    invoke-interface {v3}, Lrikka/shizuku/Jg0;->g()Lrikka/shizuku/Ig0;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-interface {p1}, Lrikka/shizuku/RZ;->c()Lrikka/shizuku/PZ;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    new-instance v5, Ljava/util/HashSet;

    .line 236
    .line 237
    iget-object v3, v3, Lrikka/shizuku/Ig0;->a:Ljava/util/LinkedHashMap;

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    :cond_8
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-eqz v6, :cond_c

    .line 257
    .line 258
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    check-cast v6, Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {v3, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    check-cast v6, Lrikka/shizuku/Dg0;

    .line 269
    .line 270
    if-nez v6, :cond_9

    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_9
    invoke-interface {p1}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    const-string v8, "androidx.lifecycle.savedstate.vm.tag"

    .line 278
    .line 279
    invoke-virtual {v6, v8}, Lrikka/shizuku/Dg0;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    check-cast v6, Lrikka/shizuku/JZ;

    .line 284
    .line 285
    if-eqz v6, :cond_8

    .line 286
    .line 287
    iget-boolean v8, v6, Lrikka/shizuku/JZ;->m:Z

    .line 288
    .line 289
    if-nez v8, :cond_8

    .line 290
    .line 291
    invoke-virtual {v6, v4, v7}, Lrikka/shizuku/JZ;->e(Lrikka/shizuku/PZ;Lrikka/shizuku/uH;)V

    .line 292
    .line 293
    .line 294
    iget-object v6, v7, Lrikka/shizuku/uH;->d:Lrikka/shizuku/kH;

    .line 295
    .line 296
    sget-object v8, Lrikka/shizuku/kH;->l:Lrikka/shizuku/kH;

    .line 297
    .line 298
    if-eq v6, v8, :cond_b

    .line 299
    .line 300
    sget-object v8, Lrikka/shizuku/kH;->n:Lrikka/shizuku/kH;

    .line 301
    .line 302
    invoke-virtual {v6, v8}, Lrikka/shizuku/kH;->a(Lrikka/shizuku/kH;)Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_a

    .line 307
    .line 308
    goto :goto_2

    .line 309
    :cond_a
    new-instance v6, Lrikka/shizuku/Xo;

    .line 310
    .line 311
    const/4 v8, 0x1

    .line 312
    invoke-direct {v6, v8, v7, v4}, Lrikka/shizuku/Xo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v6}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 316
    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_b
    :goto_2
    invoke-virtual {v4}, Lrikka/shizuku/PZ;->v()V

    .line 320
    .line 321
    .line 322
    goto :goto_1

    .line 323
    :cond_c
    new-instance v5, Ljava/util/HashSet;

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Ljava/util/Collection;

    .line 330
    .line 331
    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_7

    .line 339
    .line 340
    invoke-virtual {v4}, Lrikka/shizuku/PZ;->v()V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :cond_d
    new-instance p2, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    const-string v0, "Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner. Received owner: "

    .line 348
    .line 349
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 360
    .line 361
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw p2

    .line 369
    :catch_0
    move-exception p1

    .line 370
    new-instance p2, Ljava/lang/RuntimeException;

    .line 371
    .line 372
    const-string v0, "Failed to instantiate "

    .line 373
    .line 374
    invoke-static {v0, v3}, Lrikka/shizuku/D7;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    throw p2

    .line 382
    :catch_1
    move-exception p1

    .line 383
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 384
    .line 385
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string v1, " must have default constructor in order to be automatically recreated"

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 407
    .line 408
    .line 409
    throw p2

    .line 410
    :catch_2
    move-exception p1

    .line 411
    new-instance p2, Ljava/lang/RuntimeException;

    .line 412
    .line 413
    const-string v0, " wasn\'t found"

    .line 414
    .line 415
    invoke-static {v4, v3, v0}, Lrikka/shizuku/D7;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 420
    .line 421
    .line 422
    throw p2

    .line 423
    :cond_e
    :goto_3
    return-void

    .line 424
    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 425
    .line 426
    const-string p2, "SavedState with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\""

    .line 427
    .line 428
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw p1

    .line 432
    :cond_10
    new-instance p1, Ljava/lang/AssertionError;

    .line 433
    .line 434
    const-string p2, "Next event must be ON_CREATE"

    .line 435
    .line 436
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    throw p1

    .line 440
    nop

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
