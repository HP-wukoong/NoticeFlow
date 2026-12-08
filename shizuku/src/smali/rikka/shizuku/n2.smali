.class public final Lrikka/shizuku/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/n2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget v3, p0, Lrikka/shizuku/n2;->a:I

    .line 5
    .line 6
    packed-switch v3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lrikka/shizuku/I60;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iput v3, v0, Lrikka/shizuku/I60;->k:I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    iput v3, v0, Lrikka/shizuku/I60;->l:I

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Lrikka/shizuku/I60;->m:I

    .line 31
    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    new-array v3, v3, [I

    .line 35
    .line 36
    iput-object v3, v0, Lrikka/shizuku/I60;->n:[I

    .line 37
    .line 38
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput v3, v0, Lrikka/shizuku/I60;->o:I

    .line 46
    .line 47
    if-lez v3, :cond_1

    .line 48
    .line 49
    new-array v3, v3, [I

    .line 50
    .line 51
    iput-object v3, v0, Lrikka/shizuku/I60;->p:[I

    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v3, v1, :cond_2

    .line 61
    .line 62
    move v3, v1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v3, v2

    .line 65
    :goto_0
    iput-boolean v3, v0, Lrikka/shizuku/I60;->r:Z

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ne v3, v1, :cond_3

    .line 72
    .line 73
    move v3, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v3, v2

    .line 76
    :goto_1
    iput-boolean v3, v0, Lrikka/shizuku/I60;->s:Z

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne v3, v1, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move v1, v2

    .line 86
    :goto_2
    iput-boolean v1, v0, Lrikka/shizuku/I60;->t:Z

    .line 87
    .line 88
    const-class v1, Lrikka/shizuku/H60;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-object p1, v0, Lrikka/shizuku/I60;->q:Ljava/util/ArrayList;

    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_0
    new-instance v0, Lrikka/shizuku/H60;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, v0, Lrikka/shizuku/H60;->k:I

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    iput v3, v0, Lrikka/shizuku/H60;->l:I

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-ne v3, v1, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move v1, v2

    .line 126
    :goto_3
    iput-boolean v1, v0, Lrikka/shizuku/H60;->n:Z

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-lez v1, :cond_6

    .line 133
    .line 134
    new-array v1, v1, [I

    .line 135
    .line 136
    iput-object v1, v0, Lrikka/shizuku/H60;->m:[I

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readIntArray([I)V

    .line 139
    .line 140
    .line 141
    :cond_6
    return-object v0

    .line 142
    :pswitch_1
    new-instance v1, Lrikka/shizuku/C40;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/lang/Process;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget v2, Lrikka/shizuku/PX;->g:I

    .line 152
    .line 153
    if-nez p1, :cond_7

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    const-string v0, "moe.shizuku.server.IRemoteProcess"

    .line 157
    .line 158
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    instance-of v2, v0, Lrikka/shizuku/iB;

    .line 165
    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    check-cast v0, Lrikka/shizuku/iB;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_8
    new-instance v0, Lrikka/shizuku/hB;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object p1, v0, Lrikka/shizuku/hB;->b:Landroid/os/IBinder;

    .line 177
    .line 178
    :goto_4
    iput-object v0, v1, Lrikka/shizuku/C40;->k:Lrikka/shizuku/iB;

    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_2
    new-instance v0, Lrikka/shizuku/OS;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/OS;-><init>(J)V

    .line 188
    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_3
    new-instance v0, Lrikka/shizuku/NS;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-direct {v0, p1}, Lrikka/shizuku/NS;-><init>(I)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :pswitch_4
    new-instance v0, Lrikka/shizuku/MS;

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-direct {v0, p1}, Lrikka/shizuku/MS;-><init>(F)V

    .line 208
    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_5
    new-instance v0, Lrikka/shizuku/LS;

    .line 212
    .line 213
    invoke-direct {v0, p1}, Lrikka/shizuku/LS;-><init>(Landroid/os/Parcel;)V

    .line 214
    .line 215
    .line 216
    return-object v0

    .line 217
    :pswitch_6
    new-instance v0, Landroidx/versionedparcelable/ParcelImpl;

    .line 218
    .line 219
    invoke-direct {v0, p1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :pswitch_7
    new-instance v0, Lrikka/shizuku/bP;

    .line 224
    .line 225
    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    iput p1, v0, Lrikka/shizuku/bP;->k:I

    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_8
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    invoke-static {v0, p1}, Lrikka/shizuku/GM;->a(II)Lrikka/shizuku/GM;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    return-object p1

    .line 248
    :pswitch_9
    new-instance v0, Lrikka/shizuku/oL;

    .line 249
    .line 250
    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 251
    .line 252
    .line 253
    const-class v1, Lrikka/shizuku/oL;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    check-cast p1, Ljava/lang/Integer;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    iput p1, v0, Lrikka/shizuku/oL;->k:I

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_a
    new-instance v0, Lrikka/shizuku/OH;

    .line 273
    .line 274
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iput v3, v0, Lrikka/shizuku/OH;->k:I

    .line 282
    .line 283
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    iput v3, v0, Lrikka/shizuku/OH;->l:I

    .line 288
    .line 289
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-ne p1, v1, :cond_9

    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_9
    move v1, v2

    .line 297
    :goto_5
    iput-boolean v1, v0, Lrikka/shizuku/OH;->m:Z

    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_b
    new-instance v0, Lrikka/shizuku/dD;

    .line 301
    .line 302
    const-class v1, Landroid/content/IntentSender;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Landroid/content/IntentSender;

    .line 313
    .line 314
    const-class v2, Landroid/content/Intent;

    .line 315
    .line 316
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Landroid/content/Intent;

    .line 325
    .line 326
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    invoke-direct {v0, v1, v2, v3, p1}, Lrikka/shizuku/dD;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 335
    .line 336
    .line 337
    return-object v0

    .line 338
    :pswitch_c
    new-instance v0, Lrikka/shizuku/Ix;

    .line 339
    .line 340
    invoke-direct {v0, p1}, Lrikka/shizuku/Ix;-><init>(Landroid/os/Parcel;)V

    .line 341
    .line 342
    .line 343
    return-object v0

    .line 344
    :pswitch_d
    new-instance v1, Lrikka/shizuku/Dx;

    .line 345
    .line 346
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 347
    .line 348
    .line 349
    iput-object v0, v1, Lrikka/shizuku/Dx;->o:Ljava/lang/String;

    .line 350
    .line 351
    new-instance v0, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    iput-object v0, v1, Lrikka/shizuku/Dx;->p:Ljava/util/ArrayList;

    .line 357
    .line 358
    new-instance v0, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    iput-object v0, v1, Lrikka/shizuku/Dx;->q:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iput-object v0, v1, Lrikka/shizuku/Dx;->k:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iput-object v0, v1, Lrikka/shizuku/Dx;->l:Ljava/util/ArrayList;

    .line 376
    .line 377
    sget-object v0, Lrikka/shizuku/Fc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 378
    .line 379
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    check-cast v0, [Lrikka/shizuku/Fc;

    .line 384
    .line 385
    iput-object v0, v1, Lrikka/shizuku/Dx;->m:[Lrikka/shizuku/Fc;

    .line 386
    .line 387
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    iput v0, v1, Lrikka/shizuku/Dx;->n:I

    .line 392
    .line 393
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iput-object v0, v1, Lrikka/shizuku/Dx;->o:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iput-object v0, v1, Lrikka/shizuku/Dx;->p:Ljava/util/ArrayList;

    .line 404
    .line 405
    sget-object v0, Lrikka/shizuku/Gc;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 406
    .line 407
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iput-object v0, v1, Lrikka/shizuku/Dx;->q:Ljava/util/ArrayList;

    .line 412
    .line 413
    sget-object v0, Lrikka/shizuku/yx;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 414
    .line 415
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    iput-object p1, v1, Lrikka/shizuku/Dx;->r:Ljava/util/ArrayList;

    .line 420
    .line 421
    return-object v1

    .line 422
    :pswitch_e
    new-instance v0, Lrikka/shizuku/yx;

    .line 423
    .line 424
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iput-object v1, v0, Lrikka/shizuku/yx;->k:Ljava/lang/String;

    .line 432
    .line 433
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 434
    .line 435
    .line 436
    move-result p1

    .line 437
    iput p1, v0, Lrikka/shizuku/yx;->l:I

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_f
    new-instance v0, Lrikka/shizuku/Uo;

    .line 441
    .line 442
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    invoke-direct {v0, p1}, Lrikka/shizuku/Uo;-><init>(I)V

    .line 447
    .line 448
    .line 449
    return-object v0

    .line 450
    :pswitch_10
    new-instance v0, Lrikka/shizuku/mo;

    .line 451
    .line 452
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    .line 453
    .line 454
    .line 455
    move-result-wide v1

    .line 456
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/mo;-><init>(J)V

    .line 457
    .line 458
    .line 459
    return-object v0

    .line 460
    :pswitch_11
    const-class v0, Lrikka/shizuku/GM;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    move-object v3, v1

    .line 471
    check-cast v3, Lrikka/shizuku/GM;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    move-object v4, v1

    .line 482
    check-cast v4, Lrikka/shizuku/GM;

    .line 483
    .line 484
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    move-object v6, v0

    .line 493
    check-cast v6, Lrikka/shizuku/GM;

    .line 494
    .line 495
    const-class v0, Lrikka/shizuku/mo;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    move-object v5, v0

    .line 506
    check-cast v5, Lrikka/shizuku/mo;

    .line 507
    .line 508
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    new-instance v2, Lrikka/shizuku/qf;

    .line 513
    .line 514
    invoke-direct/range {v2 .. v7}, Lrikka/shizuku/qf;-><init>(Lrikka/shizuku/GM;Lrikka/shizuku/GM;Lrikka/shizuku/mo;Lrikka/shizuku/GM;I)V

    .line 515
    .line 516
    .line 517
    return-object v2

    .line 518
    :pswitch_12
    new-instance v0, Lmoe/shizuku/api/BinderContainer;

    .line 519
    .line 520
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    iput-object p1, v0, Lmoe/shizuku/api/BinderContainer;->k:Landroid/os/IBinder;

    .line 528
    .line 529
    return-object v0

    .line 530
    :pswitch_13
    new-instance v0, Lrikka/shizuku/Gc;

    .line 531
    .line 532
    invoke-direct {v0, p1}, Lrikka/shizuku/Gc;-><init>(Landroid/os/Parcel;)V

    .line 533
    .line 534
    .line 535
    return-object v0

    .line 536
    :pswitch_14
    new-instance v0, Lrikka/shizuku/Fc;

    .line 537
    .line 538
    invoke-direct {v0, p1}, Lrikka/shizuku/Fc;-><init>(Landroid/os/Parcel;)V

    .line 539
    .line 540
    .line 541
    return-object v0

    .line 542
    :pswitch_15
    new-instance v0, Lrikka/shizuku/n9;

    .line 543
    .line 544
    invoke-direct {v0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 548
    .line 549
    .line 550
    move-result p1

    .line 551
    if-eqz p1, :cond_a

    .line 552
    .line 553
    goto :goto_6

    .line 554
    :cond_a
    move v1, v2

    .line 555
    :goto_6
    iput-boolean v1, v0, Lrikka/shizuku/n9;->k:Z

    .line 556
    .line 557
    return-object v0

    .line 558
    :pswitch_16
    new-instance v1, Lrikka/shizuku/o2;

    .line 559
    .line 560
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 561
    .line 562
    .line 563
    move-result v2

    .line 564
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 565
    .line 566
    .line 567
    move-result v3

    .line 568
    if-nez v3, :cond_b

    .line 569
    .line 570
    goto :goto_7

    .line 571
    :cond_b
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 572
    .line 573
    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object p1

    .line 577
    move-object v0, p1

    .line 578
    check-cast v0, Landroid/content/Intent;

    .line 579
    .line 580
    :goto_7
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/o2;-><init>(ILandroid/content/Intent;)V

    .line 581
    .line 582
    .line 583
    return-object v1

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/n2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lrikka/shizuku/I60;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lrikka/shizuku/H60;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lrikka/shizuku/C40;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lrikka/shizuku/OS;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lrikka/shizuku/NS;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lrikka/shizuku/MS;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lrikka/shizuku/LS;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lrikka/shizuku/bP;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lrikka/shizuku/GM;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lrikka/shizuku/oL;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lrikka/shizuku/OH;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lrikka/shizuku/dD;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lrikka/shizuku/Ix;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lrikka/shizuku/Dx;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lrikka/shizuku/yx;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lrikka/shizuku/Uo;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lrikka/shizuku/mo;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lrikka/shizuku/qf;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lmoe/shizuku/api/BinderContainer;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lrikka/shizuku/Gc;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lrikka/shizuku/Fc;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lrikka/shizuku/n9;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lrikka/shizuku/o2;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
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
