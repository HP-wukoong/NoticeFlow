.class public final Lrikka/shizuku/QG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/material/sidesheet/SideSheetBehavior;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/QG;->a:I

    iput-object p1, p0, Lrikka/shizuku/QG;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs A(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[[Ljava/lang/Class;)V
    .locals 17

    .line 1
    move-object/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const-string v4, "PermissionCompat"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    :try_start_0
    const-class v0, Lrikka/shizuku/H20;

    .line 10
    .line 11
    sget-object v6, Lrikka/shizuku/H20;->a:Lrikka/shizuku/H80;

    .line 12
    .line 13
    const-string v6, "permissionManager"

    .line 14
    .line 15
    invoke-virtual {v0, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    :goto_0
    move-object v6, v5

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const-string v7, "get"

    .line 35
    .line 36
    invoke-virtual {v6, v7, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    move-object v6, v0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    const-string v6, "Unable to obtain IPermissionManager"

    .line 48
    .line 49
    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    if-eqz v6, :cond_15

    .line 54
    .line 55
    array-length v7, v2

    .line 56
    move-object v0, v5

    .line 57
    const/4 v9, 0x0

    .line 58
    :goto_2
    if-ge v9, v7, :cond_14

    .line 59
    .line 60
    aget-object v10, v2, v9

    .line 61
    .line 62
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, v1, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_4

    .line 70
    :try_start_2
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    .line 73
    :catchall_1
    array-length v11, v10

    .line 74
    new-array v11, v11, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    const/4 v13, 0x0

    .line 78
    :goto_3
    array-length v14, v10

    .line 79
    if-ge v12, v14, :cond_c

    .line 80
    .line 81
    aget-object v14, v10, v12

    .line 82
    .line 83
    if-nez v12, :cond_1

    .line 84
    .line 85
    aput-object p0, v11, v12

    .line 86
    .line 87
    :goto_4
    move/from16 v16, v3

    .line 88
    .line 89
    goto :goto_9

    .line 90
    :cond_1
    if-ne v12, v3, :cond_2

    .line 91
    .line 92
    aput-object p1, v11, v12

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_2
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 96
    .line 97
    if-ne v14, v15, :cond_9

    .line 98
    .line 99
    if-nez v13, :cond_5

    .line 100
    .line 101
    array-length v5, v10

    .line 102
    move/from16 v16, v3

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v8, 0x0

    .line 106
    :goto_5
    if-ge v8, v5, :cond_4

    .line 107
    .line 108
    aget-object v14, v10, v8

    .line 109
    .line 110
    if-ne v14, v15, :cond_3

    .line 111
    .line 112
    add-int/lit8 v3, v3, 0x1

    .line 113
    .line 114
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_4
    const/4 v8, 0x2

    .line 118
    if-lt v3, v8, :cond_6

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    goto :goto_6

    .line 122
    :cond_5
    move/from16 v16, v3

    .line 123
    .line 124
    :cond_6
    move/from16 v3, p2

    .line 125
    .line 126
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    aput-object v3, v11, v12

    .line 131
    .line 132
    if-nez v13, :cond_b

    .line 133
    .line 134
    array-length v3, v10

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    :goto_7
    if-ge v5, v3, :cond_8

    .line 138
    .line 139
    aget-object v14, v10, v5

    .line 140
    .line 141
    if-ne v14, v15, :cond_7

    .line 142
    .line 143
    add-int/lit8 v8, v8, 0x1

    .line 144
    .line 145
    :cond_7
    add-int/lit8 v5, v5, 0x1

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_8
    const/4 v5, 0x2

    .line 149
    if-lt v8, v5, :cond_b

    .line 150
    .line 151
    :goto_8
    move/from16 v13, v16

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_9
    move/from16 v16, v3

    .line 155
    .line 156
    if-nez v13, :cond_a

    .line 157
    .line 158
    add-int/lit8 v3, v12, 0x1

    .line 159
    .line 160
    array-length v5, v10

    .line 161
    if-ge v3, v5, :cond_a

    .line 162
    .line 163
    aget-object v3, v10, v3

    .line 164
    .line 165
    if-ne v3, v15, :cond_a

    .line 166
    .line 167
    const-string v3, "default"

    .line 168
    .line 169
    aput-object v3, v11, v12

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_a
    aput-object p3, v11, v12

    .line 173
    .line 174
    :cond_b
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 175
    .line 176
    move/from16 v3, v16

    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    goto :goto_3

    .line 180
    :cond_c
    move/from16 v16, v3

    .line 181
    .line 182
    :try_start_3
    invoke-virtual {v0, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 183
    .line 184
    .line 185
    goto :goto_d

    .line 186
    :catchall_2
    move-exception v0

    .line 187
    goto :goto_11

    .line 188
    :catch_0
    move-exception v0

    .line 189
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    :goto_a
    if-eqz v3, :cond_e

    .line 194
    .line 195
    invoke-virtual {v3}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    array-length v8, v5

    .line 200
    const/4 v12, 0x0

    .line 201
    :goto_b
    if-ge v12, v8, :cond_d

    .line 202
    .line 203
    aget-object v13, v5, v12

    .line 204
    .line 205
    :try_start_4
    invoke-virtual {v13, v1, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 206
    .line 207
    .line 208
    move-result-object v3
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_1

    .line 209
    move/from16 v13, v16

    .line 210
    .line 211
    :try_start_5
    invoke-virtual {v3, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 212
    .line 213
    .line 214
    goto :goto_c

    .line 215
    :catch_1
    move/from16 v13, v16

    .line 216
    .line 217
    add-int/2addr v12, v13

    .line 218
    goto :goto_b

    .line 219
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const/16 v16, 0x1

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_e
    const/4 v3, 0x0

    .line 227
    :catchall_3
    :goto_c
    if-eqz v3, :cond_11

    .line 228
    .line 229
    :try_start_6
    invoke-virtual {v3, v6, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 230
    .line 231
    .line 232
    :goto_d
    return-void

    .line 233
    :catchall_4
    move-exception v0

    .line 234
    goto :goto_f

    .line 235
    :catch_2
    move-exception v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    if-nez v3, :cond_f

    .line 241
    .line 242
    goto :goto_e

    .line 243
    :cond_f
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_e
    instance-of v3, v0, Landroid/os/RemoteException;

    .line 248
    .line 249
    if-nez v3, :cond_10

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_10
    check-cast v0, Landroid/os/RemoteException;

    .line 253
    .line 254
    throw v0

    .line 255
    :cond_11
    :goto_f
    const/16 v16, 0x1

    .line 256
    .line 257
    goto :goto_11

    .line 258
    :catch_3
    move-exception v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-nez v3, :cond_12

    .line 264
    .line 265
    goto :goto_10

    .line 266
    :cond_12
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    :goto_10
    instance-of v3, v0, Landroid/os/RemoteException;

    .line 271
    .line 272
    if-nez v3, :cond_13

    .line 273
    .line 274
    goto :goto_f

    .line 275
    :cond_13
    check-cast v0, Landroid/os/RemoteException;

    .line 276
    .line 277
    throw v0

    .line 278
    :catch_4
    move-exception v0

    .line 279
    goto :goto_f

    .line 280
    :goto_11
    add-int/lit8 v9, v9, 0x1

    .line 281
    .line 282
    move/from16 v3, v16

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :cond_14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v3, " failed on SDK "

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 301
    .line 302
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v4, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 310
    .line 311
    .line 312
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    new-instance v4, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    throw v2

    .line 336
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    const-string v1, "IPermissionManager is unavailable"

    .line 339
    .line 340
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw v0
.end method

.method public static B(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-static {p0}, Lrikka/shizuku/QG;->Q(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_0
    if-ge v3, v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p0, v4}, Lrikka/shizuku/Qi0;->z(Landroid/content/Context;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return v2

    .line 43
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "("

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, ")"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static final D(Lrikka/shizuku/vU;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lrikka/shizuku/BU;

    .line 16
    .line 17
    iget v3, v3, Lrikka/shizuku/BU;->i:I

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public static final E(Lrikka/shizuku/sa0;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/aH;->c()Lrikka/shizuku/WE;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lrikka/shizuku/XJ;->P(Lrikka/shizuku/WE;)Lrikka/shizuku/KW;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Lrikka/shizuku/sa0;->j(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {v0, p0, p1}, Lrikka/shizuku/XJ;->x(Lrikka/shizuku/KW;J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public static final F(FFF)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float v0, v0

    .line 3
    sub-float/2addr v0, p2

    .line 4
    mul-float/2addr v0, p0

    .line 5
    mul-float/2addr p2, p1

    .line 6
    add-float/2addr p2, v0

    .line 7
    return p2
.end method

.method public static final G(FII)I
    .locals 4

    .line 1
    sub-int/2addr p2, p1

    .line 2
    int-to-double v0, p2

    .line 3
    float-to-double v2, p0

    .line 4
    mul-double/2addr v0, v2

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int p0, v0

    .line 10
    add-int/2addr p1, p0

    .line 11
    return p1
.end method

.method public static H(Lrikka/shizuku/A50;)Lrikka/shizuku/A50;
    .locals 6

    .line 1
    instance-of v0, p0, Lrikka/shizuku/Vc0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Lrikka/shizuku/Vc0;

    .line 8
    .line 9
    iget-wide v2, v0, Lrikka/shizuku/Vc0;->t:J

    .line 10
    .line 11
    invoke-static {}, Lrikka/shizuku/dH;->o()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iput-object v1, v0, Lrikka/shizuku/Vc0;->r:Lrikka/shizuku/Sx;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of v0, p0, Lrikka/shizuku/Wc0;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lrikka/shizuku/Wc0;

    .line 28
    .line 29
    iget-wide v2, v0, Lrikka/shizuku/Wc0;->h:J

    .line 30
    .line 31
    invoke-static {}, Lrikka/shizuku/dH;->o()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    cmp-long v2, v2, v4

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    iput-object v1, v0, Lrikka/shizuku/Wc0;->g:Lrikka/shizuku/Sx;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    invoke-static {p0, v1, v0}, Lrikka/shizuku/F50;->h(Lrikka/shizuku/A50;Lrikka/shizuku/Sx;Z)Lrikka/shizuku/A50;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lrikka/shizuku/A50;->j()Lrikka/shizuku/A50;

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static I(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    invoke-static {p0}, Lrikka/shizuku/QG;->Q(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0, v5}, Lrikka/shizuku/Qi0;->z(Landroid/content/Context;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v1
.end method

.method public static final J(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/m5;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x5

    .line 5
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/m5;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static K(Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)Ljava/lang/Object;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lrikka/shizuku/F50;->a:Lrikka/shizuku/Ua;

    .line 9
    .line 10
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->r()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lrikka/shizuku/A50;

    .line 15
    .line 16
    instance-of v1, v0, Lrikka/shizuku/Vc0;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lrikka/shizuku/Vc0;

    .line 22
    .line 23
    iget-wide v2, v1, Lrikka/shizuku/Vc0;->t:J

    .line 24
    .line 25
    invoke-static {}, Lrikka/shizuku/dH;->o()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v1, Lrikka/shizuku/Vc0;->r:Lrikka/shizuku/Sx;

    .line 34
    .line 35
    iget-object v3, v1, Lrikka/shizuku/Vc0;->s:Lrikka/shizuku/Sx;

    .line 36
    .line 37
    :try_start_0
    move-object v4, v0

    .line 38
    check-cast v4, Lrikka/shizuku/Vc0;

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-static {p0, v2, v5}, Lrikka/shizuku/F50;->l(Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Z)Lrikka/shizuku/Sx;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iput-object p0, v4, Lrikka/shizuku/Vc0;->r:Lrikka/shizuku/Sx;

    .line 46
    .line 47
    check-cast v0, Lrikka/shizuku/Vc0;

    .line 48
    .line 49
    iput-object v3, v0, Lrikka/shizuku/Vc0;->s:Lrikka/shizuku/Sx;

    .line 50
    .line 51
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    iput-object v2, v1, Lrikka/shizuku/Vc0;->r:Lrikka/shizuku/Sx;

    .line 56
    .line 57
    iput-object v3, v1, Lrikka/shizuku/Vc0;->s:Lrikka/shizuku/Sx;

    .line 58
    .line 59
    return-object p0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object p0, v0

    .line 62
    iput-object v2, v1, Lrikka/shizuku/Vc0;->r:Lrikka/shizuku/Sx;

    .line 63
    .line 64
    iput-object v3, v1, Lrikka/shizuku/Vc0;->s:Lrikka/shizuku/Sx;

    .line 65
    .line 66
    throw p0

    .line 67
    :cond_1
    if-eqz v0, :cond_2

    .line 68
    .line 69
    instance-of v1, v0, Lrikka/shizuku/eO;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    :cond_2
    move-object v1, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    if-nez p0, :cond_4

    .line 76
    .line 77
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_4
    invoke-virtual {v0, p0}, Lrikka/shizuku/A50;->u(Lrikka/shizuku/Sx;)Lrikka/shizuku/A50;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_2

    .line 87
    :goto_0
    new-instance v0, Lrikka/shizuku/Vc0;

    .line 88
    .line 89
    instance-of v2, v1, Lrikka/shizuku/eO;

    .line 90
    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    check-cast v1, Lrikka/shizuku/eO;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    const/4 v1, 0x0

    .line 97
    :goto_1
    const/4 v4, 0x1

    .line 98
    const/4 v5, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    move-object v2, p0

    .line 101
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/Vc0;-><init>(Lrikka/shizuku/eO;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;ZZ)V

    .line 102
    .line 103
    .line 104
    move-object p0, v0

    .line 105
    :goto_2
    :try_start_1
    invoke-virtual {p0}, Lrikka/shizuku/A50;->j()Lrikka/shizuku/A50;

    .line 106
    .line 107
    .line 108
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 109
    :try_start_2
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    :try_start_3
    invoke-static {v1}, Lrikka/shizuku/A50;->q(Lrikka/shizuku/A50;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lrikka/shizuku/A50;->c()V

    .line 117
    .line 118
    .line 119
    return-object p1

    .line 120
    :catchall_1
    move-exception v0

    .line 121
    move-object p1, v0

    .line 122
    :try_start_4
    invoke-static {v1}, Lrikka/shizuku/A50;->q(Lrikka/shizuku/A50;)V

    .line 123
    .line 124
    .line 125
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 126
    :catchall_2
    move-exception v0

    .line 127
    move-object p1, v0

    .line 128
    invoke-virtual {p0}, Lrikka/shizuku/A50;->c()V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public static final L(Lrikka/shizuku/vM;Lrikka/shizuku/Qx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/vM;->q:Lrikka/shizuku/FQ;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrikka/shizuku/FQ;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Lrikka/shizuku/EQ;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lrikka/shizuku/FQ;-><init>(Lrikka/shizuku/EQ;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lrikka/shizuku/vM;->q:Lrikka/shizuku/FQ;

    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/zL;->Q(Lrikka/shizuku/wp;)Lrikka/shizuku/oS;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lrikka/shizuku/F4;

    .line 20
    .line 21
    invoke-virtual {p0}, Lrikka/shizuku/F4;->getSnapshotObserver()Lrikka/shizuku/qS;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v1, Lrikka/shizuku/Dt;->O:Lrikka/shizuku/Dt;

    .line 26
    .line 27
    invoke-virtual {p0, v0, v1, p1}, Lrikka/shizuku/qS;->a(Lrikka/shizuku/pS;Lrikka/shizuku/Sx;Lrikka/shizuku/Qx;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static M(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p1, p2, p3, p0, p0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static N(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lrikka/shizuku/QG;->Z()Lrikka/shizuku/M60;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget v2, p0, Lrikka/shizuku/M60;->a:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    add-int/2addr v2, v3

    .line 13
    const/4 v4, 0x3

    .line 14
    iget-wide v5, p0, Lrikka/shizuku/M60;->b:J

    .line 15
    .line 16
    if-lt v2, v4, :cond_0

    .line 17
    .line 18
    const-wide/32 v7, 0xdbba0

    .line 19
    .line 20
    .line 21
    add-long/2addr v7, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-wide v7, v5

    .line 24
    :goto_0
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const-string v9, "start_cb_failures"

    .line 33
    .line 34
    invoke-interface {v4, v9, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v4, "start_cb_paused_until"

    .line 39
    .line 40
    invoke-interface {v2, v4, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v4, "start_cb_last_failure_at"

    .line 45
    .line 46
    invoke-interface {v2, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v4, "start_cb_reason"

    .line 51
    .line 52
    invoke-interface {v2, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const-string v2, "start_cb_expected_stop_at"

    .line 57
    .line 58
    iget-wide v9, p0, Lrikka/shizuku/M60;->e:J

    .line 59
    .line 60
    invoke-interface {p1, v2, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65
    .line 66
    .line 67
    cmp-long p0, v0, v5

    .line 68
    .line 69
    if-ltz p0, :cond_1

    .line 70
    .line 71
    cmp-long p0, v7, v0

    .line 72
    .line 73
    if-lez p0, :cond_1

    .line 74
    .line 75
    return v3

    .line 76
    :cond_1
    const/4 p0, 0x0

    .line 77
    return p0
.end method

.method public static final O(Lrikka/shizuku/CB;Lrikka/shizuku/ak;)Lrikka/shizuku/yf0;
    .locals 12

    .line 1
    sget-object v0, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/Jp;

    .line 8
    .line 9
    iget v1, p0, Lrikka/shizuku/CB;->j:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    invoke-interface {v0}, Lrikka/shizuku/Jp;->c()F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-long v3, v1

    .line 21
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-long v1, v1

    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    shl-long/2addr v3, v5

    .line 29
    const-wide v6, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v1, v6

    .line 35
    or-long/2addr v1, v3

    .line 36
    invoke-virtual {p1, v1, v2}, Lrikka/shizuku/ak;->f(J)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 47
    .line 48
    if-ne v2, v1, :cond_4

    .line 49
    .line 50
    :cond_0
    new-instance v1, Lrikka/shizuku/Ky;

    .line 51
    .line 52
    invoke-direct {v1}, Lrikka/shizuku/Ky;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lrikka/shizuku/CB;->f:Lrikka/shizuku/vf0;

    .line 56
    .line 57
    invoke-static {v1, v2}, Lrikka/shizuku/QG;->i(Lrikka/shizuku/Ky;Lrikka/shizuku/vf0;)V

    .line 58
    .line 59
    .line 60
    iget v2, p0, Lrikka/shizuku/CB;->b:F

    .line 61
    .line 62
    invoke-interface {v0, v2}, Lrikka/shizuku/Jp;->R(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget v3, p0, Lrikka/shizuku/CB;->c:F

    .line 67
    .line 68
    invoke-interface {v0, v3}, Lrikka/shizuku/Jp;->R(F)F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-long v2, v2

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    int-to-long v8, v0

    .line 82
    shl-long/2addr v2, v5

    .line 83
    and-long/2addr v8, v6

    .line 84
    or-long/2addr v2, v8

    .line 85
    iget v0, p0, Lrikka/shizuku/CB;->d:F

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_1

    .line 92
    .line 93
    shr-long v8, v2, v5

    .line 94
    .line 95
    long-to-int v0, v8

    .line 96
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :cond_1
    iget v4, p0, Lrikka/shizuku/CB;->e:F

    .line 101
    .line 102
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    and-long v8, v2, v6

    .line 109
    .line 110
    long-to-int v4, v8

    .line 111
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    int-to-long v8, v0

    .line 120
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    int-to-long v10, v0

    .line 125
    shl-long v4, v8, v5

    .line 126
    .line 127
    and-long/2addr v6, v10

    .line 128
    or-long/2addr v4, v6

    .line 129
    new-instance v0, Lrikka/shizuku/yf0;

    .line 130
    .line 131
    invoke-direct {v0, v1}, Lrikka/shizuku/yf0;-><init>(Lrikka/shizuku/Ky;)V

    .line 132
    .line 133
    .line 134
    const-wide/16 v6, 0x10

    .line 135
    .line 136
    iget-wide v8, p0, Lrikka/shizuku/CB;->g:J

    .line 137
    .line 138
    cmp-long v1, v8, v6

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    new-instance v1, Lrikka/shizuku/ud;

    .line 143
    .line 144
    iget v6, p0, Lrikka/shizuku/CB;->h:I

    .line 145
    .line 146
    invoke-direct {v1, v6, v8, v9}, Lrikka/shizuku/ud;-><init>(IJ)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    const/4 v1, 0x0

    .line 151
    :goto_0
    new-instance v6, Lrikka/shizuku/i50;

    .line 152
    .line 153
    invoke-direct {v6, v2, v3}, Lrikka/shizuku/i50;-><init>(J)V

    .line 154
    .line 155
    .line 156
    iget-object v2, v0, Lrikka/shizuku/yf0;->e:Lrikka/shizuku/QS;

    .line 157
    .line 158
    invoke-virtual {v2, v6}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-boolean v2, p0, Lrikka/shizuku/CB;->i:Z

    .line 162
    .line 163
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v3, v0, Lrikka/shizuku/yf0;->f:Lrikka/shizuku/QS;

    .line 168
    .line 169
    invoke-virtual {v3, v2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iget-object v2, v0, Lrikka/shizuku/yf0;->g:Lrikka/shizuku/if0;

    .line 173
    .line 174
    iget-object v3, v2, Lrikka/shizuku/if0;->g:Lrikka/shizuku/QS;

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lrikka/shizuku/i50;

    .line 180
    .line 181
    invoke-direct {v1, v4, v5}, Lrikka/shizuku/i50;-><init>(J)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v2, Lrikka/shizuku/if0;->i:Lrikka/shizuku/QS;

    .line 185
    .line 186
    invoke-virtual {v3, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p0, p0, Lrikka/shizuku/CB;->a:Ljava/lang/String;

    .line 190
    .line 191
    iput-object p0, v2, Lrikka/shizuku/if0;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    move-object v2, v0

    .line 197
    :cond_4
    check-cast v2, Lrikka/shizuku/yf0;

    .line 198
    .line 199
    return-object v2
.end method

.method public static P(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Lrikka/shizuku/QG;->I(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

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
    return v2

    .line 13
    :cond_0
    :try_start_0
    new-array v1, v2, [Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Ljava/lang/String;

    .line 20
    .line 21
    const/16 v1, 0x4c4e

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Lrikka/shizuku/Qi0;->j0(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    new-instance v0, Lrikka/shizuku/vY;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    move-object p0, v0

    .line 36
    :goto_0
    instance-of p0, p0, Lrikka/shizuku/vY;

    .line 37
    .line 38
    xor-int/lit8 p0, p0, 0x1

    .line 39
    .line 40
    return p0
.end method

.method public static Q(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x24

    .line 9
    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    const-string v2, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 v2, 0x21

    .line 18
    .line 19
    if-lt v1, v2, :cond_1

    .line 20
    .line 21
    const-string v1, "android.permission.NEARBY_WIFI_DEVICES"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :cond_2
    :goto_0
    if-ge v4, v2, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    move-object v6, v5

    .line 46
    check-cast v6, Ljava/lang/String;

    .line 47
    .line 48
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7, v6, v3}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-eqz v6, :cond_3

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v6, v3

    .line 61
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v6

    .line 67
    new-instance v7, Lrikka/shizuku/vY;

    .line 68
    .line 69
    invoke-direct {v7, v6}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    move-object v6, v7

    .line 73
    :goto_2
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    instance-of v8, v6, Lrikka/shizuku/vY;

    .line 76
    .line 77
    if-eqz v8, :cond_4

    .line 78
    .line 79
    move-object v6, v7

    .line 80
    :cond_4
    check-cast v6, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    return-object v1
.end method

.method public static R(Landroid/content/Context;II)I
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/yH;->z(Landroid/content/Context;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    return p2
.end method

.method public static S(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-object p2

    .line 18
    :cond_0
    iget p1, v0, Landroid/util/TypedValue;->type:I

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    if-ne p1, p2, :cond_6

    .line 22
    .line 23
    iget-object p1, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "cubic-bezier"

    .line 30
    .line 31
    invoke-static {p1, v1}, Lrikka/shizuku/QG;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "path"

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    invoke-static {p1, v4}, Lrikka/shizuku/QG;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 47
    .line 48
    invoke-static {p0, p1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    invoke-static {p1, v1}, Lrikka/shizuku/QG;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    sub-int/2addr p0, v2

    .line 64
    const/16 v0, 0xd

    .line 65
    .line 66
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, ","

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    array-length p1, p0

    .line 77
    const/4 v0, 0x4

    .line 78
    if-ne p1, v0, :cond_3

    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-static {p0, p1}, Lrikka/shizuku/QG;->s([Ljava/lang/String;I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-static {p0, v2}, Lrikka/shizuku/QG;->s([Ljava/lang/String;I)F

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    const/4 v1, 0x2

    .line 90
    invoke-static {p0, v1}, Lrikka/shizuku/QG;->s([Ljava/lang/String;I)F

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-static {p0, p2}, Lrikka/shizuku/QG;->s([Ljava/lang/String;I)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    new-instance p2, Landroid/view/animation/PathInterpolator;

    .line 99
    .line 100
    invoke-direct {p2, p1, v0, v1, p0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v0, "Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: "

    .line 109
    .line 110
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    array-length p0, p0

    .line 114
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_4
    invoke-static {p1, v4}, Lrikka/shizuku/QG;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    sub-int/2addr p0, v2

    .line 136
    const/4 p2, 0x5

    .line 137
    invoke-virtual {p1, p2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Landroid/graphics/Path;

    .line 142
    .line 143
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {p0}, Lrikka/shizuku/eG;->t(Ljava/lang/String;)[Lrikka/shizuku/qT;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    :try_start_0
    invoke-static {p2, p1}, Lrikka/shizuku/qT;->b([Lrikka/shizuku/qT;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 151
    .line 152
    .line 153
    new-instance p0, Landroid/view/animation/PathInterpolator;

    .line 154
    .line 155
    invoke-direct {p0, p1}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :catch_0
    move-exception p1

    .line 160
    new-instance p2, Ljava/lang/RuntimeException;

    .line 161
    .line 162
    const-string v0, "Error in parsing "

    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-direct {p2, p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw p2

    .line 172
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    const-string p2, "Invalid motion easing type: "

    .line 175
    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p0

    .line 184
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 185
    .line 186
    const-string p1, "Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes."

    .line 187
    .line 188
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0
.end method

.method public static T(Lrikka/shizuku/A50;Lrikka/shizuku/A50;Lrikka/shizuku/Sx;)V
    .locals 1

    .line 1
    if-ne p0, p1, :cond_2

    .line 2
    .line 3
    instance-of p1, p0, Lrikka/shizuku/Vc0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    check-cast p0, Lrikka/shizuku/Vc0;

    .line 8
    .line 9
    iput-object p2, p0, Lrikka/shizuku/Vc0;->r:Lrikka/shizuku/Sx;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of p1, p0, Lrikka/shizuku/Wc0;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    check-cast p0, Lrikka/shizuku/Wc0;

    .line 17
    .line 18
    iput-object p2, p0, Lrikka/shizuku/Wc0;->g:Lrikka/shizuku/Sx;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    new-instance p2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v0, "Non-transparent snapshot was reused: "

    .line 26
    .line 27
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lrikka/shizuku/A50;->q(Lrikka/shizuku/A50;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lrikka/shizuku/A50;->c()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static U(ILjava/lang/String;)V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    const-string v4, "moe.shizuku.manager.permission.API_V23"

    .line 6
    .line 7
    if-ge v0, v1, :cond_2

    .line 8
    .line 9
    const-string v5, "default:0"

    .line 10
    .line 11
    const/16 v1, 0x22

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    sget-object v0, Lrikka/shizuku/H20;->d:Lrikka/shizuku/H80;

    .line 17
    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v2, v0

    .line 23
    check-cast v2, Landroid/permission/IPermissionManager;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    move v6, p0

    .line 27
    move-object v3, p1

    .line 28
    :try_start_0
    invoke-interface/range {v2 .. v7}, Landroid/permission/IPermissionManager;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const/4 v5, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    :try_start_1
    invoke-interface/range {v2 .. v7}, Landroid/permission/IPermissionManager;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_1
    invoke-interface {v2, v3, v4, v6, v8}, Landroid/permission/IPermissionManager;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v6, p0

    .line 43
    move-object v3, p1

    .line 44
    const/16 p0, 0x1e

    .line 45
    .line 46
    if-lt v0, p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lrikka/shizuku/H20;->d:Lrikka/shizuku/H80;

    .line 49
    .line 50
    invoke-virtual {p0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Landroid/permission/IPermissionManager;

    .line 55
    .line 56
    :try_start_2
    invoke-interface {p0, v3, v4, v6, v8}, Landroid/permission/IPermissionManager;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodError; {:try_start_2 .. :try_end_2} :catch_2

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_2
    invoke-interface {p0, v3, v4, v6}, Landroid/permission/IPermissionManager;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-void

    .line 64
    :cond_1
    sget-object p0, Lrikka/shizuku/H20;->c:Lrikka/shizuku/H80;

    .line 65
    .line 66
    invoke-virtual {p0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroid/content/pm/IPackageManager;

    .line 71
    .line 72
    invoke-interface {p0, v3, v4, v6}, Landroid/content/pm/IPackageManager;->revokeRuntimePermission(Ljava/lang/String;Ljava/lang/String;I)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    move v6, p0

    .line 77
    move-object v3, p1

    .line 78
    const-class p0, Ljava/lang/String;

    .line 79
    .line 80
    sget-object p1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    filled-new-array {p0, p0, p1, p1, p0}, [Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    filled-new-array {p0, p0, p0, p1, p0}, [Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    filled-new-array {p0, p0, p1, p0}, [Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    filled-new-array {p0, p0, p1}, [Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    filled-new-array {v0, v1, v2, p0}, [[Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const-string v5, "Shizuku"

    .line 103
    .line 104
    move-object v2, v3

    .line 105
    move-object v3, v4

    .line 106
    move v4, v6

    .line 107
    const-string v6, "revokeRuntimePermission"

    .line 108
    .line 109
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/QG;->A(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[[Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static final V(Landroid/view/View;Lrikka/shizuku/rH;)V
    .locals 1

    .line 1
    const v0, 0x7f0901f0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static W(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lrikka/shizuku/eG;->q(I)V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0, p1}, Lrikka/shizuku/rp;->k(Landroid/widget/TextView;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 32
    .line 33
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-le p1, v1, :cond_2

    .line 38
    .line 39
    add-int/2addr p1, v0

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public static X(Landroid/widget/TextView;I)V
    .locals 3

    .line 1
    invoke-static {p1}, Lrikka/shizuku/eG;->q(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/widget/TextView;->getIncludeFontPadding()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 22
    .line 23
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-le p1, v1, :cond_1

    .line 28
    .line 29
    sub-int/2addr p1, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public static final Y(Lrikka/shizuku/KW;)J
    .locals 7

    .line 1
    iget v0, p0, Lrikka/shizuku/KW;->a:F

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/KW;->c:F

    .line 4
    .line 5
    sub-float/2addr v1, v0

    .line 6
    iget v0, p0, Lrikka/shizuku/KW;->d:F

    .line 7
    .line 8
    iget p0, p0, Lrikka/shizuku/KW;->b:F

    .line 9
    .line 10
    sub-float/2addr v0, p0

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long v1, p0

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-long v3, p0

    .line 21
    const/16 p0, 0x20

    .line 22
    .line 23
    shl-long v0, v1, p0

    .line 24
    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long v2, v3, v5

    .line 31
    .line 32
    or-long/2addr v0, v2

    .line 33
    return-wide v0
.end method

.method public static Z()Lrikka/shizuku/M60;
    .locals 13

    .line 1
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrikka/shizuku/M60;

    .line 6
    .line 7
    const-string v2, "start_cb_failures"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string v3, "start_cb_paused_until"

    .line 15
    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    const-string v3, "start_cb_last_failure_at"

    .line 23
    .line 24
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v8

    .line 28
    const-string v3, "start_cb_reason"

    .line 29
    .line 30
    const-string v10, ""

    .line 31
    .line 32
    invoke-interface {v0, v3, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v10, v3

    .line 40
    :goto_0
    const-string v3, "start_cb_expected_stop_at"

    .line 41
    .line 42
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    move-wide v11, v8

    .line 47
    move-wide v8, v3

    .line 48
    move-wide v3, v6

    .line 49
    move-wide v5, v11

    .line 50
    move-object v7, v10

    .line 51
    invoke-direct/range {v1 .. v9}, Lrikka/shizuku/M60;-><init>(IJJLjava/lang/String;J)V

    .line 52
    .line 53
    .line 54
    return-object v1
.end method

.method public static final a(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x2

    .line 3
    const v2, 0x282f3fa8

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v2, p2, 0x3

    .line 10
    .line 11
    if-eq v2, v1, :cond_0

    .line 12
    .line 13
    move v2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x0

    .line 16
    :goto_0
    and-int/2addr v0, p2

    .line 17
    invoke-virtual {p1, v0, v2}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    sget-object v0, Lrikka/shizuku/HZ;->a:Lrikka/shizuku/r70;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lrikka/shizuku/FZ;

    .line 30
    .line 31
    invoke-static {p1}, Lrikka/shizuku/eG;->I(Lrikka/shizuku/ak;)Lrikka/shizuku/EZ;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v5, Lrikka/shizuku/O4;->J:Lrikka/shizuku/O4;

    .line 40
    .line 41
    new-instance v6, Lrikka/shizuku/t1;

    .line 42
    .line 43
    const/16 v7, 0x18

    .line 44
    .line 45
    invoke-direct {v6, v7, v2, v3}, Lrikka/shizuku/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v7, Lrikka/shizuku/WZ;->a:Lrikka/shizuku/PZ;

    .line 49
    .line 50
    move-object v7, v5

    .line 51
    new-instance v5, Lrikka/shizuku/PZ;

    .line 52
    .line 53
    invoke-direct {v5, v1, v7, v6}, Lrikka/shizuku/PZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {p1, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    or-int/2addr v1, v6

    .line 65
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-nez v1, :cond_1

    .line 70
    .line 71
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 72
    .line 73
    if-ne v6, v1, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance v6, Lrikka/shizuku/u4;

    .line 76
    .line 77
    const/16 v1, 0xc

    .line 78
    .line 79
    invoke-direct {v6, v1, v2, v3}, Lrikka/shizuku/u4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    check-cast v6, Lrikka/shizuku/Qx;

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x4

    .line 89
    move-object v7, p1

    .line 90
    invoke-static/range {v4 .. v9}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lrikka/shizuku/MG;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lrikka/shizuku/r70;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Lrikka/shizuku/Z4;

    .line 101
    .line 102
    const/16 v2, 0xe

    .line 103
    .line 104
    invoke-direct {v1, p0, p1, v2}, Lrikka/shizuku/Z4;-><init>(Lrikka/shizuku/Yi;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    const p1, 0x6f1942e8

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v1, v7}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    const/16 v1, 0x38

    .line 115
    .line 116
    invoke-static {v0, p1, v7, v1}, Lrikka/shizuku/Ze0;->k(Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    move-object v7, p1

    .line 121
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {v7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_4

    .line 129
    .line 130
    new-instance v0, Lrikka/shizuku/j8;

    .line 131
    .line 132
    invoke-direct {v0, p0, p2}, Lrikka/shizuku/j8;-><init>(Lrikka/shizuku/Yi;I)V

    .line 133
    .line 134
    .line 135
    iput-object v0, p1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method public static final a0(Ljava/lang/String;JJJ)J
    .locals 4

    .line 1
    sget v0, Lrikka/shizuku/G80;->a:I

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    goto :goto_0

    .line 8
    :catch_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-wide p1

    .line 12
    :cond_0
    invoke-static {v0}, Lrikka/shizuku/F70;->T(Ljava/lang/String;)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/16 p2, 0x27

    .line 17
    .line 18
    const-string v1, "System property \'"

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    cmp-long p1, p3, v2

    .line 27
    .line 28
    if-gtz p1, :cond_1

    .line 29
    .line 30
    cmp-long p1, v2, p5

    .line 31
    .line 32
    if-gtz p1, :cond_1

    .line 33
    .line 34
    return-wide v2

    .line 35
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "\' should be in range "

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ".."

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, ", but is \'"

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance p3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p0, "\' has unrecognized value \'"

    .line 95
    .line 96
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public static final b(ZLrikka/shizuku/jY;Lrikka/shizuku/sa0;Lrikka/shizuku/ak;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v11, p4

    .line 10
    .line 11
    const v0, -0x50245748

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v11, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v8, v1}, Lrikka/shizuku/ak;->h(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v11

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v11

    .line 34
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {v8, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    move v4, v5

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 52
    .line 53
    if-nez v4, :cond_5

    .line 54
    .line 55
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    const/16 v4, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v4, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v4

    .line 67
    :cond_5
    and-int/lit16 v4, v0, 0x93

    .line 68
    .line 69
    const/4 v6, 0x1

    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    if-eq v4, v7, :cond_6

    .line 74
    .line 75
    move v4, v6

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v4, v9

    .line 78
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 79
    .line 80
    invoke-virtual {v8, v7, v4}, Lrikka/shizuku/ak;->O(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_11

    .line 85
    .line 86
    and-int/lit8 v4, v0, 0xe

    .line 87
    .line 88
    if-ne v4, v3, :cond_7

    .line 89
    .line 90
    move v7, v6

    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move v7, v9

    .line 93
    :goto_5
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    or-int/2addr v7, v12

    .line 98
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    sget-object v13, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 103
    .line 104
    if-nez v7, :cond_8

    .line 105
    .line 106
    if-ne v12, v13, :cond_9

    .line 107
    .line 108
    :cond_8
    new-instance v12, Lrikka/shizuku/R10;

    .line 109
    .line 110
    invoke-direct {v12, v10, v1}, Lrikka/shizuku/R10;-><init>(Lrikka/shizuku/sa0;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    check-cast v12, Lrikka/shizuku/I90;

    .line 117
    .line 118
    invoke-virtual {v8, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-ne v4, v3, :cond_a

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_a
    move v6, v9

    .line 126
    :goto_6
    or-int v3, v7, v6

    .line 127
    .line 128
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-nez v3, :cond_b

    .line 133
    .line 134
    if-ne v4, v13, :cond_c

    .line 135
    .line 136
    :cond_b
    new-instance v4, Lrikka/shizuku/ta0;

    .line 137
    .line 138
    invoke-direct {v4, v10, v1}, Lrikka/shizuku/ta0;-><init>(Lrikka/shizuku/sa0;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_c
    check-cast v4, Lrikka/shizuku/KQ;

    .line 145
    .line 146
    invoke-virtual {v10}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-wide v6, v3, Lrikka/shizuku/ya0;->b:J

    .line 151
    .line 152
    invoke-static {v6, v7}, Lrikka/shizuku/cb0;->f(J)Z

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-eqz v1, :cond_d

    .line 157
    .line 158
    invoke-virtual {v10}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-wide v6, v6, Lrikka/shizuku/ya0;->b:J

    .line 163
    .line 164
    shr-long v5, v6, v5

    .line 165
    .line 166
    :goto_7
    long-to-int v5, v5

    .line 167
    goto :goto_8

    .line 168
    :cond_d
    invoke-virtual {v10}, Lrikka/shizuku/sa0;->k()Lrikka/shizuku/ya0;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-wide v5, v5, Lrikka/shizuku/ya0;->b:J

    .line 173
    .line 174
    const-wide v14, 0xffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long/2addr v5, v14

    .line 180
    goto :goto_7

    .line 181
    :goto_8
    iget-object v6, v10, Lrikka/shizuku/sa0;->d:Lrikka/shizuku/aH;

    .line 182
    .line 183
    if-eqz v6, :cond_e

    .line 184
    .line 185
    invoke-virtual {v6}, Lrikka/shizuku/aH;->d()Lrikka/shizuku/Sa0;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_e

    .line 190
    .line 191
    iget-object v6, v6, Lrikka/shizuku/Sa0;->a:Lrikka/shizuku/Ra0;

    .line 192
    .line 193
    invoke-static {v6, v5}, Lrikka/shizuku/eH;->J(Lrikka/shizuku/Ra0;I)F

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    :goto_9
    move v6, v5

    .line 198
    goto :goto_a

    .line 199
    :cond_e
    const/4 v5, 0x0

    .line 200
    goto :goto_9

    .line 201
    :goto_a
    sget-object v5, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 202
    .line 203
    invoke-virtual {v8, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    invoke-virtual {v8}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    if-nez v7, :cond_f

    .line 212
    .line 213
    if-ne v9, v13, :cond_10

    .line 214
    .line 215
    :cond_f
    new-instance v9, Lrikka/shizuku/u10;

    .line 216
    .line 217
    const/4 v7, 0x1

    .line 218
    invoke-direct {v9, v12, v7}, Lrikka/shizuku/u10;-><init>(Lrikka/shizuku/I90;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_10
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 225
    .line 226
    invoke-static {v5, v12, v9}, Lrikka/shizuku/q80;->a(Lrikka/shizuku/wM;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lrikka/shizuku/wM;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    shl-int/lit8 v0, v0, 0x3

    .line 231
    .line 232
    and-int/lit16 v9, v0, 0x3f0

    .line 233
    .line 234
    move-object v0, v4

    .line 235
    const-wide/16 v4, 0x0

    .line 236
    .line 237
    invoke-static/range {v0 .. v9}, Lrikka/shizuku/XJ;->l(Lrikka/shizuku/KQ;ZLrikka/shizuku/jY;ZJFLrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 238
    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_11
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/ak;->R()V

    .line 242
    .line 243
    .line 244
    :goto_b
    invoke-virtual/range {p3 .. p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_12

    .line 249
    .line 250
    new-instance v3, Lrikka/shizuku/v6;

    .line 251
    .line 252
    invoke-direct {v3, v1, v2, v10, v11}, Lrikka/shizuku/v6;-><init>(ZLrikka/shizuku/jY;Lrikka/shizuku/sa0;I)V

    .line 253
    .line 254
    .line 255
    iput-object v3, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 256
    .line 257
    :cond_12
    return-void
.end method

.method public static b0(IILjava/lang/String;)I
    .locals 7

    .line 1
    and-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p1, 0x1ffffe

    .line 10
    .line 11
    .line 12
    :goto_0
    int-to-long v1, p0

    .line 13
    const/4 p0, 0x1

    .line 14
    int-to-long v3, p0

    .line 15
    int-to-long v5, p1

    .line 16
    move-object v0, p2

    .line 17
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/QG;->a0(Ljava/lang/String;JJJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    long-to-int p0, p0

    .line 22
    return p0
.end method

.method public static final c(Lrikka/shizuku/u80;Lrikka/shizuku/Oc;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lrikka/shizuku/D10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrikka/shizuku/D10;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/D10;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/D10;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/D10;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrikka/shizuku/D10;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/D10;->p:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lrikka/shizuku/D10;->n:Lrikka/shizuku/u80;

    .line 37
    .line 38
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    sget-object p1, Lrikka/shizuku/wU;->l:Lrikka/shizuku/wU;

    .line 54
    .line 55
    iput-object p0, v0, Lrikka/shizuku/D10;->n:Lrikka/shizuku/u80;

    .line 56
    .line 57
    iput v3, v0, Lrikka/shizuku/D10;->p:I

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/u80;->a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    :goto_2
    check-cast p1, Lrikka/shizuku/vU;

    .line 67
    .line 68
    iget-object v2, p1, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    :goto_3
    if-ge v5, v4, :cond_5

    .line 76
    .line 77
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lrikka/shizuku/BU;

    .line 82
    .line 83
    invoke-static {v6}, Lrikka/shizuku/dH;->i(Lrikka/shizuku/BU;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-nez v6, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    return-object p1
.end method

.method public static final c0(Lrikka/shizuku/GN;)I
    .locals 10

    .line 1
    iget v0, p0, Lrikka/shizuku/GN;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lrikka/shizuku/GN;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    iget v2, p0, Lrikka/shizuku/GN;->b:I

    .line 9
    .line 10
    if-eqz v2, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lrikka/shizuku/GN;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v2, v1, :cond_3

    .line 17
    .line 18
    iget v2, p0, Lrikka/shizuku/GN;->b:I

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Lrikka/shizuku/GN;->a:[I

    .line 23
    .line 24
    add-int/lit8 v2, v2, -0x1

    .line 25
    .line 26
    aget v2, v3, v2

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2}, Lrikka/shizuku/GN;->f(II)V

    .line 29
    .line 30
    .line 31
    iget v2, p0, Lrikka/shizuku/GN;->b:I

    .line 32
    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lrikka/shizuku/GN;->e(I)I

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lrikka/shizuku/GN;->b:I

    .line 39
    .line 40
    ushr-int/lit8 v3, v2, 0x1

    .line 41
    .line 42
    move v4, v0

    .line 43
    :goto_0
    if-ge v4, v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v4}, Lrikka/shizuku/GN;->c(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    add-int/lit8 v6, v4, 0x1

    .line 50
    .line 51
    mul-int/lit8 v6, v6, 0x2

    .line 52
    .line 53
    add-int/lit8 v7, v6, -0x1

    .line 54
    .line 55
    invoke-virtual {p0, v7}, Lrikka/shizuku/GN;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-ge v6, v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v6}, Lrikka/shizuku/GN;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-le v9, v8, :cond_1

    .line 66
    .line 67
    if-le v9, v5, :cond_0

    .line 68
    .line 69
    invoke-virtual {p0, v4, v9}, Lrikka/shizuku/GN;->f(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v6, v5}, Lrikka/shizuku/GN;->f(II)V

    .line 73
    .line 74
    .line 75
    move v4, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    if-le v8, v5, :cond_0

    .line 78
    .line 79
    invoke-virtual {p0, v4, v8}, Lrikka/shizuku/GN;->f(II)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v7, v5}, Lrikka/shizuku/GN;->f(II)V

    .line 83
    .line 84
    .line 85
    move v4, v7

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string p0, "IntList is empty."

    .line 88
    .line 89
    invoke-static {p0}, Lrikka/shizuku/tI;->N(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    throw p0

    .line 94
    :cond_3
    return v1
.end method

.method public static final d(Landroid/view/ViewGroup;)Lrikka/shizuku/HY;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Lrikka/shizuku/HY;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Lrikka/shizuku/HY;

    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v0, Lrikka/shizuku/HY;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Lrikka/shizuku/HY;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final d0(JJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    mul-float/2addr v2, v1

    .line 18
    const-wide v3, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v3

    .line 24
    long-to-int p0, p0

    .line 25
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    and-long p1, p2, v3

    .line 30
    .line 31
    long-to-int p1, p1

    .line 32
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    mul-float/2addr p1, p0

    .line 37
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-long p2, p0

    .line 42
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-long p0, p0

    .line 47
    shl-long/2addr p2, v0

    .line 48
    and-long/2addr p0, v3

    .line 49
    or-long/2addr p0, p2

    .line 50
    return-wide p0
.end method

.method public static final e(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 2

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    instance-of v1, v0, Landroid/view/View;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move-object p0, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Couldn\'t find a valid parent for "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 48
    .line 49
    return-object p0
.end method

.method public static e0(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 2

    .line 1
    instance-of v0, p0, Lrikka/shizuku/nb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1a

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lrikka/shizuku/nb0;

    .line 12
    .line 13
    iget-object p0, p0, Lrikka/shizuku/nb0;->a:Landroid/view/ActionMode$Callback;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public static final f(Lrikka/shizuku/u80;Lrikka/shizuku/eN;Lrikka/shizuku/z;Lrikka/shizuku/vU;Lrikka/shizuku/Oc;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lrikka/shizuku/E10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lrikka/shizuku/E10;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/E10;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/E10;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/E10;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lrikka/shizuku/E10;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/E10;->r:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_5

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lrikka/shizuku/E10;->p:Lrikka/shizuku/pX;

    .line 41
    .line 42
    iget-object p1, v0, Lrikka/shizuku/E10;->o:Lrikka/shizuku/eN;

    .line 43
    .line 44
    iget-object p2, v0, Lrikka/shizuku/E10;->n:Lrikka/shizuku/u80;

    .line 45
    .line 46
    invoke-static {p4}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object p0, v0, Lrikka/shizuku/E10;->o:Lrikka/shizuku/eN;

    .line 60
    .line 61
    iget-object p1, v0, Lrikka/shizuku/E10;->n:Lrikka/shizuku/u80;

    .line 62
    .line 63
    invoke-static {p4}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast p4, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_4

    .line 73
    .line 74
    iget-object p1, p1, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 75
    .line 76
    iget-object p1, p1, Lrikka/shizuku/w80;->C:Lrikka/shizuku/vU;

    .line 77
    .line 78
    iget-object p1, p1, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    :goto_1
    if-ge v5, p2, :cond_4

    .line 85
    .line 86
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    check-cast p3, Lrikka/shizuku/BU;

    .line 91
    .line 92
    invoke-static {p3}, Lrikka/shizuku/dH;->j(Lrikka/shizuku/BU;)Z

    .line 93
    .line 94
    .line 95
    move-result p4

    .line 96
    if-eqz p4, :cond_3

    .line 97
    .line 98
    invoke-virtual {p3}, Lrikka/shizuku/BU;->a()V

    .line 99
    .line 100
    .line 101
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-interface {p0}, Lrikka/shizuku/eN;->c()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_5
    invoke-static {p4}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p4, p2, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p4, Lrikka/shizuku/BU;

    .line 115
    .line 116
    iget-object v2, p3, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lrikka/shizuku/BU;

    .line 123
    .line 124
    if-eqz p4, :cond_6

    .line 125
    .line 126
    iget-wide v6, v2, Lrikka/shizuku/BU;->b:J

    .line 127
    .line 128
    iget-wide v8, p4, Lrikka/shizuku/BU;->b:J

    .line 129
    .line 130
    sub-long/2addr v6, v8

    .line 131
    iget-object v8, p2, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Lrikka/shizuku/lg0;

    .line 134
    .line 135
    invoke-interface {v8}, Lrikka/shizuku/lg0;->e()J

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    cmp-long v6, v6, v9

    .line 140
    .line 141
    if-gez v6, :cond_6

    .line 142
    .line 143
    iget v6, p4, Lrikka/shizuku/BU;->i:I

    .line 144
    .line 145
    invoke-static {v8, v6}, Lrikka/shizuku/wr;->f(Lrikka/shizuku/lg0;I)F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    iget-wide v7, p4, Lrikka/shizuku/BU;->c:J

    .line 150
    .line 151
    iget-wide v9, v2, Lrikka/shizuku/BU;->c:J

    .line 152
    .line 153
    invoke-static {v7, v8, v9, v10}, Lrikka/shizuku/GQ;->d(JJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v7

    .line 157
    invoke-static {v7, v8}, Lrikka/shizuku/GQ;->c(J)F

    .line 158
    .line 159
    .line 160
    move-result p4

    .line 161
    cmpg-float p4, p4, v6

    .line 162
    .line 163
    if-gez p4, :cond_6

    .line 164
    .line 165
    iget p4, p2, Lrikka/shizuku/z;->a:I

    .line 166
    .line 167
    add-int/2addr p4, v3

    .line 168
    iput p4, p2, Lrikka/shizuku/z;->a:I

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_6
    iput v3, p2, Lrikka/shizuku/z;->a:I

    .line 172
    .line 173
    :goto_2
    iput-object v2, p2, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object p3, p3, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    check-cast p3, Lrikka/shizuku/BU;

    .line 182
    .line 183
    iget p2, p2, Lrikka/shizuku/z;->a:I

    .line 184
    .line 185
    sget-object p4, Lrikka/shizuku/n00;->o:Lrikka/shizuku/q10;

    .line 186
    .line 187
    if-eq p2, v3, :cond_8

    .line 188
    .line 189
    if-eq p2, v4, :cond_7

    .line 190
    .line 191
    sget-object p2, Lrikka/shizuku/n00;->q:Lrikka/shizuku/q10;

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    sget-object p2, Lrikka/shizuku/n00;->p:Lrikka/shizuku/q10;

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    move-object p2, p4

    .line 198
    :goto_3
    iget-wide v6, p3, Lrikka/shizuku/BU;->c:J

    .line 199
    .line 200
    invoke-interface {p1, v6, v7, p2}, Lrikka/shizuku/eN;->f(JLrikka/shizuku/q10;)Z

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    if-eqz v2, :cond_c

    .line 205
    .line 206
    new-instance v2, Lrikka/shizuku/pX;

    .line 207
    .line 208
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p4

    .line 215
    xor-int/2addr p4, v3

    .line 216
    iput-boolean p4, v2, Lrikka/shizuku/pX;->k:Z

    .line 217
    .line 218
    new-instance p4, Lrikka/shizuku/b7;

    .line 219
    .line 220
    const/16 v3, 0x11

    .line 221
    .line 222
    invoke-direct {p4, p1, p2, v2, v3}, Lrikka/shizuku/b7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    iput-object p0, v0, Lrikka/shizuku/E10;->n:Lrikka/shizuku/u80;

    .line 226
    .line 227
    iput-object p1, v0, Lrikka/shizuku/E10;->o:Lrikka/shizuku/eN;

    .line 228
    .line 229
    iput-object v2, v0, Lrikka/shizuku/E10;->p:Lrikka/shizuku/pX;

    .line 230
    .line 231
    iput v4, v0, Lrikka/shizuku/E10;->r:I

    .line 232
    .line 233
    iget-wide p2, p3, Lrikka/shizuku/BU;->a:J

    .line 234
    .line 235
    invoke-static {p0, p2, p3, p4, v0}, Lrikka/shizuku/wr;->d(Lrikka/shizuku/u80;JLrikka/shizuku/Sx;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p4

    .line 239
    if-ne p4, v1, :cond_9

    .line 240
    .line 241
    return-object v1

    .line 242
    :cond_9
    move-object p2, p0

    .line 243
    move-object p0, v2

    .line 244
    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    if-eqz p3, :cond_b

    .line 251
    .line 252
    iget-boolean p0, p0, Lrikka/shizuku/pX;->k:Z

    .line 253
    .line 254
    if-eqz p0, :cond_b

    .line 255
    .line 256
    iget-object p0, p2, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 257
    .line 258
    iget-object p0, p0, Lrikka/shizuku/w80;->C:Lrikka/shizuku/vU;

    .line 259
    .line 260
    iget-object p0, p0, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 261
    .line 262
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    :goto_5
    if-ge v5, p2, :cond_b

    .line 267
    .line 268
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p3

    .line 272
    check-cast p3, Lrikka/shizuku/BU;

    .line 273
    .line 274
    invoke-static {p3}, Lrikka/shizuku/dH;->j(Lrikka/shizuku/BU;)Z

    .line 275
    .line 276
    .line 277
    move-result p4

    .line 278
    if-eqz p4, :cond_a

    .line 279
    .line 280
    invoke-virtual {p3}, Lrikka/shizuku/BU;->a()V

    .line 281
    .line 282
    .line 283
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_b
    invoke-interface {p1}, Lrikka/shizuku/eN;->c()V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_6
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 290
    .line 291
    return-object p0
.end method

.method public static f0(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)Landroid/view/ActionMode$Callback;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0x1b

    .line 8
    .line 9
    if-gt v0, v1, :cond_1

    .line 10
    .line 11
    instance-of v0, p0, Lrikka/shizuku/nb0;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lrikka/shizuku/nb0;

    .line 19
    .line 20
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/nb0;-><init>(Landroid/view/ActionMode$Callback;Landroid/widget/TextView;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final g(Lrikka/shizuku/u80;Lrikka/shizuku/I90;Lrikka/shizuku/vU;Lrikka/shizuku/Oc;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Lrikka/shizuku/G10;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrikka/shizuku/G10;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/G10;->r:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/G10;->r:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/G10;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrikka/shizuku/G10;->q:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/G10;->r:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lrikka/shizuku/G10;->o:Lrikka/shizuku/I90;

    .line 41
    .line 42
    iget-object p0, v0, Lrikka/shizuku/G10;->n:Lrikka/shizuku/u80;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    iget-object p0, v0, Lrikka/shizuku/G10;->p:Lrikka/shizuku/BU;

    .line 61
    .line 62
    iget-object p1, v0, Lrikka/shizuku/G10;->o:Lrikka/shizuku/I90;

    .line 63
    .line 64
    iget-object p2, v0, Lrikka/shizuku/G10;->n:Lrikka/shizuku/u80;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    move-object v10, p2

    .line 70
    move-object p2, p0

    .line 71
    move-object p0, v10

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :try_start_2
    iget-object p2, p2, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {p2}, Lrikka/shizuku/vh;->W(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lrikka/shizuku/BU;

    .line 83
    .line 84
    iget-wide v6, p2, Lrikka/shizuku/BU;->a:J

    .line 85
    .line 86
    iput-object p0, v0, Lrikka/shizuku/G10;->n:Lrikka/shizuku/u80;

    .line 87
    .line 88
    iput-object p1, v0, Lrikka/shizuku/G10;->o:Lrikka/shizuku/I90;

    .line 89
    .line 90
    iput-object p2, v0, Lrikka/shizuku/G10;->p:Lrikka/shizuku/BU;

    .line 91
    .line 92
    iput v4, v0, Lrikka/shizuku/G10;->r:I

    .line 93
    .line 94
    invoke-static {p0, v6, v7, v0}, Lrikka/shizuku/wr;->c(Lrikka/shizuku/u80;JLrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    if-ne p3, v1, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_1
    check-cast p3, Lrikka/shizuku/BU;

    .line 102
    .line 103
    if-eqz p3, :cond_a

    .line 104
    .line 105
    iget-wide v6, p3, Lrikka/shizuku/BU;->c:J

    .line 106
    .line 107
    invoke-virtual {p0}, Lrikka/shizuku/u80;->d()Lrikka/shizuku/lg0;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget v8, p2, Lrikka/shizuku/BU;->i:I

    .line 112
    .line 113
    invoke-static {v2, v8}, Lrikka/shizuku/wr;->f(Lrikka/shizuku/lg0;I)F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    iget-wide v8, p2, Lrikka/shizuku/BU;->c:J

    .line 118
    .line 119
    invoke-static {v8, v9, v6, v7}, Lrikka/shizuku/GQ;->d(JJ)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    invoke-static {v8, v9}, Lrikka/shizuku/GQ;->c(J)F

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    cmpg-float p2, p2, v2

    .line 128
    .line 129
    if-gez p2, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move v4, v3

    .line 133
    :goto_2
    if-eqz v4, :cond_a

    .line 134
    .line 135
    invoke-interface {p1, v6, v7}, Lrikka/shizuku/I90;->c(J)V

    .line 136
    .line 137
    .line 138
    iget-wide p2, p3, Lrikka/shizuku/BU;->a:J

    .line 139
    .line 140
    new-instance v2, Lrikka/shizuku/CJ;

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    invoke-direct {v2, p1, v4}, Lrikka/shizuku/CJ;-><init>(Lrikka/shizuku/I90;I)V

    .line 144
    .line 145
    .line 146
    iput-object p0, v0, Lrikka/shizuku/G10;->n:Lrikka/shizuku/u80;

    .line 147
    .line 148
    iput-object p1, v0, Lrikka/shizuku/G10;->o:Lrikka/shizuku/I90;

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    iput-object v4, v0, Lrikka/shizuku/G10;->p:Lrikka/shizuku/BU;

    .line 152
    .line 153
    iput v5, v0, Lrikka/shizuku/G10;->r:I

    .line 154
    .line 155
    invoke-static {p0, p2, p3, v2, v0}, Lrikka/shizuku/wr;->d(Lrikka/shizuku/u80;JLrikka/shizuku/Sx;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-ne p3, v1, :cond_6

    .line 160
    .line 161
    :goto_3
    return-object v1

    .line 162
    :cond_6
    :goto_4
    check-cast p3, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_9

    .line 169
    .line 170
    iget-object p0, p0, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 171
    .line 172
    iget-object p0, p0, Lrikka/shizuku/w80;->C:Lrikka/shizuku/vU;

    .line 173
    .line 174
    iget-object p0, p0, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 175
    .line 176
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    :goto_5
    if-ge v3, p2, :cond_8

    .line 181
    .line 182
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    check-cast p3, Lrikka/shizuku/BU;

    .line 187
    .line 188
    invoke-static {p3}, Lrikka/shizuku/dH;->j(Lrikka/shizuku/BU;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-virtual {p3}, Lrikka/shizuku/BU;->a()V

    .line 195
    .line 196
    .line 197
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_8
    invoke-interface {p1}, Lrikka/shizuku/I90;->a()V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    invoke-interface {p1}, Lrikka/shizuku/I90;->onCancel()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 205
    .line 206
    .line 207
    :cond_a
    :goto_6
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 208
    .line 209
    return-object p0

    .line 210
    :goto_7
    invoke-interface {p1}, Lrikka/shizuku/I90;->onCancel()V

    .line 211
    .line 212
    .line 213
    throw p0
.end method

.method public static final h(Lrikka/shizuku/GN;I)V
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/GN;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lrikka/shizuku/GN;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lrikka/shizuku/GN;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lrikka/shizuku/GN;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lrikka/shizuku/GN;->b:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lrikka/shizuku/GN;->a(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-lez v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    ushr-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lrikka/shizuku/GN;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le p1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Lrikka/shizuku/GN;->f(II)V

    .line 43
    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, v0, p1}, Lrikka/shizuku/GN;->f(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static final i(Lrikka/shizuku/Ky;Lrikka/shizuku/vf0;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lrikka/shizuku/vf0;->t:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    iget-object v2, p1, Lrikka/shizuku/vf0;->t:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lrikka/shizuku/xf0;

    .line 17
    .line 18
    instance-of v3, v2, Lrikka/shizuku/zf0;

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    new-instance v3, Lrikka/shizuku/VS;

    .line 24
    .line 25
    invoke-direct {v3}, Lrikka/shizuku/VS;-><init>()V

    .line 26
    .line 27
    .line 28
    check-cast v2, Lrikka/shizuku/zf0;

    .line 29
    .line 30
    iget-object v5, v2, Lrikka/shizuku/zf0;->l:Ljava/lang/Object;

    .line 31
    .line 32
    iput-object v5, v3, Lrikka/shizuku/VS;->d:Ljava/lang/Object;

    .line 33
    .line 34
    iput-boolean v4, v3, Lrikka/shizuku/VS;->n:Z

    .line 35
    .line 36
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 37
    .line 38
    .line 39
    iget-object v5, v3, Lrikka/shizuku/VS;->s:Lrikka/shizuku/U5;

    .line 40
    .line 41
    iget v6, v2, Lrikka/shizuku/zf0;->m:I

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Lrikka/shizuku/U5;->g(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 50
    .line 51
    .line 52
    iget-object v5, v2, Lrikka/shizuku/zf0;->n:Lrikka/shizuku/Le;

    .line 53
    .line 54
    iput-object v5, v3, Lrikka/shizuku/VS;->b:Lrikka/shizuku/Le;

    .line 55
    .line 56
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 57
    .line 58
    .line 59
    iget v5, v2, Lrikka/shizuku/zf0;->o:F

    .line 60
    .line 61
    iput v5, v3, Lrikka/shizuku/VS;->c:F

    .line 62
    .line 63
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 64
    .line 65
    .line 66
    iget-object v5, v2, Lrikka/shizuku/zf0;->p:Lrikka/shizuku/Le;

    .line 67
    .line 68
    iput-object v5, v3, Lrikka/shizuku/VS;->g:Lrikka/shizuku/Le;

    .line 69
    .line 70
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 71
    .line 72
    .line 73
    iget v5, v2, Lrikka/shizuku/zf0;->q:F

    .line 74
    .line 75
    iput v5, v3, Lrikka/shizuku/VS;->e:F

    .line 76
    .line 77
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 78
    .line 79
    .line 80
    iget v5, v2, Lrikka/shizuku/zf0;->r:F

    .line 81
    .line 82
    iput v5, v3, Lrikka/shizuku/VS;->f:F

    .line 83
    .line 84
    iput-boolean v4, v3, Lrikka/shizuku/VS;->o:Z

    .line 85
    .line 86
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 87
    .line 88
    .line 89
    iget v5, v2, Lrikka/shizuku/zf0;->s:I

    .line 90
    .line 91
    iput v5, v3, Lrikka/shizuku/VS;->h:I

    .line 92
    .line 93
    iput-boolean v4, v3, Lrikka/shizuku/VS;->o:Z

    .line 94
    .line 95
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 96
    .line 97
    .line 98
    iget v5, v2, Lrikka/shizuku/zf0;->t:I

    .line 99
    .line 100
    iput v5, v3, Lrikka/shizuku/VS;->i:I

    .line 101
    .line 102
    iput-boolean v4, v3, Lrikka/shizuku/VS;->o:Z

    .line 103
    .line 104
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 105
    .line 106
    .line 107
    iget v5, v2, Lrikka/shizuku/zf0;->u:F

    .line 108
    .line 109
    iput v5, v3, Lrikka/shizuku/VS;->j:F

    .line 110
    .line 111
    iput-boolean v4, v3, Lrikka/shizuku/VS;->o:Z

    .line 112
    .line 113
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 114
    .line 115
    .line 116
    iget v5, v2, Lrikka/shizuku/zf0;->v:F

    .line 117
    .line 118
    iput v5, v3, Lrikka/shizuku/VS;->k:F

    .line 119
    .line 120
    iput-boolean v4, v3, Lrikka/shizuku/VS;->p:Z

    .line 121
    .line 122
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 123
    .line 124
    .line 125
    iget v5, v2, Lrikka/shizuku/zf0;->w:F

    .line 126
    .line 127
    iput v5, v3, Lrikka/shizuku/VS;->l:F

    .line 128
    .line 129
    iput-boolean v4, v3, Lrikka/shizuku/VS;->p:Z

    .line 130
    .line 131
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 132
    .line 133
    .line 134
    iget v2, v2, Lrikka/shizuku/zf0;->x:F

    .line 135
    .line 136
    iput v2, v3, Lrikka/shizuku/VS;->m:F

    .line 137
    .line 138
    iput-boolean v4, v3, Lrikka/shizuku/VS;->p:Z

    .line 139
    .line 140
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1, v3}, Lrikka/shizuku/Ky;->e(ILrikka/shizuku/bf0;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    instance-of v3, v2, Lrikka/shizuku/vf0;

    .line 148
    .line 149
    if-eqz v3, :cond_1

    .line 150
    .line 151
    new-instance v3, Lrikka/shizuku/Ky;

    .line 152
    .line 153
    invoke-direct {v3}, Lrikka/shizuku/Ky;-><init>()V

    .line 154
    .line 155
    .line 156
    check-cast v2, Lrikka/shizuku/vf0;

    .line 157
    .line 158
    iget-object v5, v2, Lrikka/shizuku/vf0;->k:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v5, v3, Lrikka/shizuku/Ky;->k:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 163
    .line 164
    .line 165
    iget v5, v2, Lrikka/shizuku/vf0;->l:F

    .line 166
    .line 167
    iput v5, v3, Lrikka/shizuku/Ky;->l:F

    .line 168
    .line 169
    iput-boolean v4, v3, Lrikka/shizuku/Ky;->s:Z

    .line 170
    .line 171
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 172
    .line 173
    .line 174
    iget v5, v2, Lrikka/shizuku/vf0;->o:F

    .line 175
    .line 176
    iput v5, v3, Lrikka/shizuku/Ky;->o:F

    .line 177
    .line 178
    iput-boolean v4, v3, Lrikka/shizuku/Ky;->s:Z

    .line 179
    .line 180
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 181
    .line 182
    .line 183
    iget v5, v2, Lrikka/shizuku/vf0;->p:F

    .line 184
    .line 185
    iput v5, v3, Lrikka/shizuku/Ky;->p:F

    .line 186
    .line 187
    iput-boolean v4, v3, Lrikka/shizuku/Ky;->s:Z

    .line 188
    .line 189
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 190
    .line 191
    .line 192
    iget v5, v2, Lrikka/shizuku/vf0;->q:F

    .line 193
    .line 194
    iput v5, v3, Lrikka/shizuku/Ky;->q:F

    .line 195
    .line 196
    iput-boolean v4, v3, Lrikka/shizuku/Ky;->s:Z

    .line 197
    .line 198
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 199
    .line 200
    .line 201
    iget v5, v2, Lrikka/shizuku/vf0;->r:F

    .line 202
    .line 203
    iput v5, v3, Lrikka/shizuku/Ky;->r:F

    .line 204
    .line 205
    iput-boolean v4, v3, Lrikka/shizuku/Ky;->s:Z

    .line 206
    .line 207
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 208
    .line 209
    .line 210
    iget v5, v2, Lrikka/shizuku/vf0;->m:F

    .line 211
    .line 212
    iput v5, v3, Lrikka/shizuku/Ky;->m:F

    .line 213
    .line 214
    iput-boolean v4, v3, Lrikka/shizuku/Ky;->s:Z

    .line 215
    .line 216
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 217
    .line 218
    .line 219
    iget v5, v2, Lrikka/shizuku/vf0;->n:F

    .line 220
    .line 221
    iput v5, v3, Lrikka/shizuku/Ky;->n:F

    .line 222
    .line 223
    iput-boolean v4, v3, Lrikka/shizuku/Ky;->s:Z

    .line 224
    .line 225
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 226
    .line 227
    .line 228
    iget-object v5, v2, Lrikka/shizuku/vf0;->s:Ljava/util/List;

    .line 229
    .line 230
    iput-object v5, v3, Lrikka/shizuku/Ky;->f:Ljava/util/List;

    .line 231
    .line 232
    iput-boolean v4, v3, Lrikka/shizuku/Ky;->g:Z

    .line 233
    .line 234
    invoke-virtual {v3}, Lrikka/shizuku/bf0;->c()V

    .line 235
    .line 236
    .line 237
    invoke-static {v3, v2}, Lrikka/shizuku/QG;->i(Lrikka/shizuku/Ky;Lrikka/shizuku/vf0;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v1, v3}, Lrikka/shizuku/Ky;->e(ILrikka/shizuku/bf0;)V

    .line 241
    .line 242
    .line 243
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_2
    return-void
.end method

.method public static final j(Lrikka/shizuku/Gf;Lrikka/shizuku/iG;Lrikka/shizuku/N5;)V
    .locals 13

    .line 1
    instance-of v0, p1, Lrikka/shizuku/UR;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lrikka/shizuku/UR;

    .line 6
    .line 7
    iget-object p1, p1, Lrikka/shizuku/UR;->a:Lrikka/shizuku/KW;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v4, p1, Lrikka/shizuku/KW;->d:F

    .line 13
    .line 14
    iget v2, p1, Lrikka/shizuku/KW;->b:F

    .line 15
    .line 16
    iget v1, p1, Lrikka/shizuku/KW;->a:F

    .line 17
    .line 18
    iget v3, p1, Lrikka/shizuku/KW;->c:F

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    move-object v5, p2

    .line 22
    invoke-interface/range {v0 .. v5}, Lrikka/shizuku/Gf;->p(FFFFLrikka/shizuku/N5;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    move-object v0, p0

    .line 27
    move-object v5, p2

    .line 28
    instance-of p0, p1, Lrikka/shizuku/VR;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    check-cast p1, Lrikka/shizuku/VR;

    .line 33
    .line 34
    iget-object p0, p1, Lrikka/shizuku/VR;->b:Lrikka/shizuku/U5;

    .line 35
    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-interface {v0, p0, v5}, Lrikka/shizuku/Gf;->n(Lrikka/shizuku/U5;Lrikka/shizuku/N5;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p0, p1, Lrikka/shizuku/VR;->a:Lrikka/shizuku/YY;

    .line 43
    .line 44
    const/16 p1, 0x20

    .line 45
    .line 46
    iget-wide v1, p0, Lrikka/shizuku/YY;->h:J

    .line 47
    .line 48
    shr-long p1, v1, p1

    .line 49
    .line 50
    long-to-int p1, p1

    .line 51
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const-wide p1, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    iget-wide v1, p0, Lrikka/shizuku/YY;->h:J

    .line 61
    .line 62
    and-long/2addr p1, v1

    .line 63
    long-to-int p1, p1

    .line 64
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    iget v6, p0, Lrikka/shizuku/YY;->a:F

    .line 69
    .line 70
    iget v7, p0, Lrikka/shizuku/YY;->b:F

    .line 71
    .line 72
    iget v8, p0, Lrikka/shizuku/YY;->c:F

    .line 73
    .line 74
    iget v9, p0, Lrikka/shizuku/YY;->d:F

    .line 75
    .line 76
    move-object v12, v5

    .line 77
    move-object v5, v0

    .line 78
    invoke-interface/range {v5 .. v12}, Lrikka/shizuku/Gf;->c(FFFFFFLrikka/shizuku/N5;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    instance-of p0, p1, Lrikka/shizuku/TR;

    .line 83
    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    check-cast p1, Lrikka/shizuku/TR;

    .line 87
    .line 88
    iget-object p0, p1, Lrikka/shizuku/TR;->a:Lrikka/shizuku/U5;

    .line 89
    .line 90
    invoke-interface {v0, p0, v5}, Lrikka/shizuku/Gf;->n(Lrikka/shizuku/U5;Lrikka/shizuku/N5;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    new-instance p0, Lrikka/shizuku/Gi;

    .line 95
    .line 96
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw p0
.end method

.method public static k(Lrikka/shizuku/Rr;Lrikka/shizuku/iG;J)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v5, Lrikka/shizuku/Tu;->a:Lrikka/shizuku/Tu;

    .line 4
    .line 5
    instance-of v1, v0, Lrikka/shizuku/UR;

    .line 6
    .line 7
    const-wide v6, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v8, 0x20

    .line 13
    .line 14
    const/high16 v4, 0x3f800000    # 1.0f

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Lrikka/shizuku/UR;

    .line 19
    .line 20
    iget-object v0, v0, Lrikka/shizuku/UR;->a:Lrikka/shizuku/KW;

    .line 21
    .line 22
    iget v1, v0, Lrikka/shizuku/KW;->a:F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-long v1, v1

    .line 29
    iget v3, v0, Lrikka/shizuku/KW;->b:F

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    int-to-long v9, v3

    .line 36
    shl-long/2addr v1, v8

    .line 37
    and-long v5, v9, v6

    .line 38
    .line 39
    or-long v12, v1, v5

    .line 40
    .line 41
    invoke-static {v0}, Lrikka/shizuku/QG;->Y(Lrikka/shizuku/KW;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v14

    .line 45
    const/16 v17, 0x3

    .line 46
    .line 47
    move-object/from16 v9, p0

    .line 48
    .line 49
    move-wide/from16 v10, p2

    .line 50
    .line 51
    move/from16 v16, v4

    .line 52
    .line 53
    invoke-interface/range {v9 .. v17}, Lrikka/shizuku/Rr;->b0(JJJFI)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    instance-of v1, v0, Lrikka/shizuku/VR;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    move-object v9, v0

    .line 62
    check-cast v9, Lrikka/shizuku/VR;

    .line 63
    .line 64
    iget-object v1, v9, Lrikka/shizuku/VR;->b:Lrikka/shizuku/U5;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    move-wide/from16 v2, p2

    .line 71
    .line 72
    invoke-interface/range {v0 .. v5}, Lrikka/shizuku/Rr;->h(Lrikka/shizuku/U5;JFLrikka/shizuku/Sr;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object v0, v9, Lrikka/shizuku/VR;->a:Lrikka/shizuku/YY;

    .line 77
    .line 78
    iget-wide v1, v0, Lrikka/shizuku/YY;->h:J

    .line 79
    .line 80
    shr-long/2addr v1, v8

    .line 81
    long-to-int v1, v1

    .line 82
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget v2, v0, Lrikka/shizuku/YY;->a:F

    .line 87
    .line 88
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-long v2, v2

    .line 93
    iget v4, v0, Lrikka/shizuku/YY;->b:F

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    int-to-long v9, v4

    .line 100
    shl-long/2addr v2, v8

    .line 101
    and-long/2addr v9, v6

    .line 102
    or-long v3, v2, v9

    .line 103
    .line 104
    invoke-virtual {v0}, Lrikka/shizuku/YY;->b()F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v0}, Lrikka/shizuku/YY;->a()F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    int-to-long v9, v2

    .line 117
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    int-to-long v11, v0

    .line 122
    shl-long/2addr v9, v8

    .line 123
    and-long/2addr v11, v6

    .line 124
    or-long/2addr v9, v11

    .line 125
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    int-to-long v11, v0

    .line 130
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    int-to-long v0, v0

    .line 135
    shl-long/2addr v11, v8

    .line 136
    and-long/2addr v0, v6

    .line 137
    or-long v7, v11, v0

    .line 138
    .line 139
    move-wide v0, v9

    .line 140
    move-object v9, v5

    .line 141
    move-wide v5, v0

    .line 142
    move-object/from16 v0, p0

    .line 143
    .line 144
    move-wide/from16 v1, p2

    .line 145
    .line 146
    invoke-interface/range {v0 .. v9}, Lrikka/shizuku/Rr;->y(JJJJLrikka/shizuku/Sr;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_2
    instance-of v1, v0, Lrikka/shizuku/TR;

    .line 151
    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    check-cast v0, Lrikka/shizuku/TR;

    .line 155
    .line 156
    iget-object v1, v0, Lrikka/shizuku/TR;->a:Lrikka/shizuku/U5;

    .line 157
    .line 158
    move-object/from16 v0, p0

    .line 159
    .line 160
    move-wide/from16 v2, p2

    .line 161
    .line 162
    invoke-interface/range {v0 .. v5}, Lrikka/shizuku/Rr;->h(Lrikka/shizuku/U5;JFLrikka/shizuku/Sr;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    new-instance v0, Lrikka/shizuku/Gi;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 169
    .line 170
    .line 171
    throw v0
.end method

.method public static final l(F)F
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0x1ffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const/4 v2, 0x3

    .line 13
    int-to-long v2, v2

    .line 14
    div-long/2addr v0, v2

    .line 15
    long-to-int v0, v0

    .line 16
    const v1, 0x2a510554

    .line 17
    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-float v1, v0, v0

    .line 25
    .line 26
    div-float v1, p0, v1

    .line 27
    .line 28
    sub-float v1, v0, v1

    .line 29
    .line 30
    const v2, 0x3eaaaaab

    .line 31
    .line 32
    .line 33
    mul-float/2addr v1, v2

    .line 34
    sub-float/2addr v0, v1

    .line 35
    mul-float v1, v0, v0

    .line 36
    .line 37
    div-float/2addr p0, v1

    .line 38
    sub-float p0, v0, p0

    .line 39
    .line 40
    mul-float/2addr p0, v2

    .line 41
    sub-float/2addr v0, p0

    .line 42
    return v0
.end method

.method public static final m(Landroid/view/View;)Lrikka/shizuku/rH;
    .locals 3

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const v1, 0x7f0901f0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lrikka/shizuku/rH;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Lrikka/shizuku/rH;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :goto_1
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-static {p0}, Lrikka/shizuku/CG;->x(Landroid/view/View;)Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of v1, p0, Landroid/view/View;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast p0, Landroid/view/View;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object p0, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    return-object v0
.end method

.method public static n(Landroid/content/Context;II)I
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 12
    .line 13
    .line 14
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    return p2
.end method

.method public static o()Lrikka/shizuku/A50;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/F50;->a:Lrikka/shizuku/Ua;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->r()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrikka/shizuku/A50;

    .line 8
    .line 9
    return-object v0
.end method

.method public static q(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/ClassCastException;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static s([Ljava/lang/String;I)F
    .locals 2

    .line 1
    aget-object p0, p0, p1

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x0

    .line 8
    cmpg-float p1, p0, p1

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float p1, p0, p1

    .line 15
    .line 16
    if-gtz p1, :cond_0

    .line 17
    .line 18
    return p0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Motion easing control point value must be between 0 and 1; instead got: "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method public static t(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 4

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    const-string v1, "tint"

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    new-instance p1, Landroid/util/TypedValue;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 19
    .line 20
    .line 21
    iget v2, p1, Landroid/util/TypedValue;->type:I

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-eq v2, v3, :cond_1

    .line 25
    .line 26
    const/16 v3, 0x1c

    .line 27
    .line 28
    if-lt v2, v3, :cond_0

    .line 29
    .line 30
    const/16 v3, 0x1f

    .line 31
    .line 32
    if-gt v2, v3, :cond_0

    .line 33
    .line 34
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 35
    .line 36
    invoke-static {p0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    sget-object v1, Lrikka/shizuku/Th;->a:Ljava/lang/ThreadLocal;

    .line 51
    .line 52
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p1, p0, p2}, Lrikka/shizuku/Th;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return-object p0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const-string p1, "CSLCompat"

    .line 63
    .line 64
    const-string p2, "Failed to inflate ColorStateList."

    .line 65
    .line 66
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 71
    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v0, "Failed to resolve attribute at index 1: "

    .line 75
    .line 76
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_2
    return-object v0
.end method

.method public static u(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lrikka/shizuku/z;
    .locals 3

    .line 1
    invoke-static {p1, p3}, Lrikka/shizuku/QG;->y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x0

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p4, p1}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 15
    .line 16
    .line 17
    iget v1, p1, Landroid/util/TypedValue;->type:I

    .line 18
    .line 19
    const/16 v2, 0x1c

    .line 20
    .line 21
    if-lt v1, v2, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x1f

    .line 24
    .line 25
    if-gt v1, v2, :cond_0

    .line 26
    .line 27
    iget p0, p1, Landroid/util/TypedValue;->data:I

    .line 28
    .line 29
    new-instance p1, Lrikka/shizuku/z;

    .line 30
    .line 31
    invoke-direct {p1, p3, p3, p0}, Lrikka/shizuku/z;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    :try_start_0
    invoke-static {p1, p0, p2}, Lrikka/shizuku/z;->c(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Lrikka/shizuku/z;

    .line 44
    .line 45
    .line 46
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception p0

    .line 49
    const-string p1, "ComplexColorCompat"

    .line 50
    .line 51
    const-string p2, "Failed to inflate ComplexColor."

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    move-object p0, p3

    .line 57
    :goto_0
    if-eqz p0, :cond_1

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    new-instance p0, Lrikka/shizuku/z;

    .line 61
    .line 62
    invoke-direct {p0, p3, p3, v0}, Lrikka/shizuku/z;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public static w(Lrikka/shizuku/A9;)Lrikka/shizuku/QU;
    .locals 8

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lrikka/shizuku/QU;

    .line 8
    .line 9
    invoke-static {p0}, Lrikka/shizuku/rp;->j(Lrikka/shizuku/A9;)Landroid/text/PrecomputedText$Params;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {v0, p0}, Lrikka/shizuku/QU;-><init>(Landroid/text/PrecomputedText$Params;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v2, Landroid/text/TextPaint;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 24
    .line 25
    .line 26
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/widget/TextView;->getBreakStrategy()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-virtual {p0}, Landroid/widget/TextView;->getHyphenationFrequency()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {p0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    instance-of v6, v6, Landroid/text/method/PasswordTransformationMethod;

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const/4 v6, 0x1

    .line 48
    const/4 v7, 0x0

    .line 49
    if-lt v0, v1, :cond_4

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    and-int/lit8 v0, v0, 0xf

    .line 56
    .line 57
    const/4 v1, 0x3

    .line 58
    if-ne v0, v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextLocale()Ljava/util/Locale;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lrikka/shizuku/rp;->c(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    aget-object p0, p0, v7

    .line 73
    .line 74
    invoke-virtual {p0, v7}, Ljava/lang/String;->codePointAt(I)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Character;->getDirectionality(I)B

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eq p0, v6, :cond_3

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    if-ne p0, v0, :cond_2

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    :goto_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v6, :cond_5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_5
    move v6, v7

    .line 102
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    packed-switch p0, :pswitch_data_0

    .line 107
    .line 108
    .line 109
    if-eqz v6, :cond_6

    .line 110
    .line 111
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_0
    sget-object v3, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_1
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LOCALE:Landroid/text/TextDirectionHeuristic;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :pswitch_2
    sget-object v3, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_3
    sget-object v3, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :pswitch_4
    sget-object v3, Landroid/text/TextDirectionHeuristics;->ANYRTL_LTR:Landroid/text/TextDirectionHeuristic;

    .line 127
    .line 128
    :cond_6
    :goto_2
    :pswitch_5
    new-instance p0, Lrikka/shizuku/QU;

    .line 129
    .line 130
    invoke-direct {p0, v2, v3, v4, v5}, Lrikka/shizuku/QU;-><init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static x(ILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x25

    .line 4
    .line 5
    if-ge v0, v1, :cond_2

    .line 6
    .line 7
    const-string v1, "default:0"

    .line 8
    .line 9
    const/16 v2, 0x22

    .line 10
    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lrikka/shizuku/H20;->d:Lrikka/shizuku/H80;

    .line 14
    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/permission/IPermissionManager;

    .line 20
    .line 21
    :try_start_0
    invoke-interface {v0, p1, p2, v1, p0}, Landroid/permission/IPermissionManager;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    const/4 v1, 0x0

    .line 26
    :try_start_1
    invoke-interface {v0, p1, p2, v1, p0}, Landroid/permission/IPermissionManager;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;II)V
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_1
    invoke-interface {v0, p1, p2, p0}, Landroid/permission/IPermissionManager;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_0
    const/16 v1, 0x1e

    .line 35
    .line 36
    if-lt v0, v1, :cond_1

    .line 37
    .line 38
    sget-object v0, Lrikka/shizuku/H20;->d:Lrikka/shizuku/H80;

    .line 39
    .line 40
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Landroid/permission/IPermissionManager;

    .line 45
    .line 46
    invoke-interface {v0, p1, p2, p0}, Landroid/permission/IPermissionManager;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    sget-object v0, Lrikka/shizuku/H20;->c:Lrikka/shizuku/H80;

    .line 51
    .line 52
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 57
    .line 58
    invoke-interface {v0, p1, p2, p0}, Landroid/content/pm/IPackageManager;->grantRuntimePermission(Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    const-class v0, Ljava/lang/String;

    .line 63
    .line 64
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    filled-new-array {v0, v0, v1, v1}, [Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    filled-new-array {v0, v0, v0, v1}, [Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    filled-new-array {v0, v0, v1}, [Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    filled-new-array {v2, v3, v0}, [[Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/4 v7, 0x0

    .line 83
    const-string v8, "grantRuntimePermission"

    .line 84
    .line 85
    move v6, p0

    .line 86
    move-object v4, p1

    .line 87
    move-object v5, p2

    .line 88
    invoke-static/range {v4 .. v9}, Lrikka/shizuku/QG;->A(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[[Ljava/lang/Class;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static y(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final z(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/m5;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/m5;-><init>(II)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public final p()I
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/QG;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/QG;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 7
    .line 8
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    .line 9
    .line 10
    iget v2, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:I

    .line 11
    .line 12
    sub-int/2addr v1, v2

    .line 13
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 14
    .line 15
    sub-int/2addr v1, v0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0

    .line 22
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/QG;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 23
    .line 24
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->n:I

    .line 25
    .line 26
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 27
    .line 28
    add-int/2addr v1, v0

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r()I
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/QG;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/QG;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 7
    .line 8
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->m:I

    .line 9
    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/QG;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 12
    .line 13
    iget v1, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->l:I

    .line 14
    .line 15
    neg-int v1, v1

    .line 16
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    return v1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Landroid/view/View;)I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/QG;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iget-object v0, p0, Lrikka/shizuku/QG;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 11
    .line 12
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 13
    .line 14
    sub-int/2addr p1, v0

    .line 15
    return p1

    .line 16
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lrikka/shizuku/QG;->b:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 21
    .line 22
    iget v0, v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;->o:I

    .line 23
    .line 24
    add-int/2addr p1, v0

    .line 25
    return p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
