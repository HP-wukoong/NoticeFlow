.class public abstract Lrikka/shizuku/server/a;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/oB;


# static fields
.field public static final synthetic f:I

.field public static final g:Lrikka/shizuku/ow;


# instance fields
.field public final b:Lrikka/shizuku/I40;

.field public final c:Lrikka/shizuku/server/c;

.field public final d:Lrikka/shizuku/xC;

.field public final e:Lrikka/shizuku/E20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrikka/shizuku/ow;

    .line 2
    .line 3
    const-string v1, "Service"

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrikka/shizuku/server/a;->g:Lrikka/shizuku/ow;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "moe.shizuku.server.IShizukuService"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrikka/shizuku/TG;->b:Ljava/lang/String;

    .line 10
    .line 11
    const/16 v0, 0x7530

    .line 12
    .line 13
    sput v0, Lrikka/shizuku/TG;->c:I

    .line 14
    .line 15
    invoke-static {}, Lrikka/shizuku/TG;->K()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lrikka/shizuku/I40;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lrikka/shizuku/I40;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lrikka/shizuku/server/a;->b:Lrikka/shizuku/I40;

    .line 25
    .line 26
    new-instance v0, Lrikka/shizuku/server/c;

    .line 27
    .line 28
    invoke-direct {v0}, Lrikka/shizuku/server/c;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lrikka/shizuku/server/a;->c:Lrikka/shizuku/server/c;

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    check-cast v0, Lrikka/shizuku/server/ShizukuService;

    .line 35
    .line 36
    new-instance v1, Lrikka/shizuku/xC;

    .line 37
    .line 38
    iget-object v2, v0, Lrikka/shizuku/server/a;->c:Lrikka/shizuku/server/c;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lrikka/shizuku/xC;-><init>(Lrikka/shizuku/server/c;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lrikka/shizuku/server/a;->d:Lrikka/shizuku/xC;

    .line 44
    .line 45
    new-instance v1, Lrikka/shizuku/E20;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Lrikka/shizuku/E20;-><init>(Lrikka/shizuku/server/ShizukuService;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lrikka/shizuku/server/a;->e:Lrikka/shizuku/E20;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final i(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "checkPermission"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/server/a;->x(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/system/Os;->getuid()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0, p1}, Lrikka/shizuku/TG;->i(ILjava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public final j()I
    .locals 1

    .line 1
    const-string v0, "getUid"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/server/a;->x(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/system/Os;->getuid()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final l([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lrikka/shizuku/iB;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v0, "newProcess"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lrikka/shizuku/server/a;->x(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 13
    .line 14
    .line 15
    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    invoke-static/range {p2 .. p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, v1, Lrikka/shizuku/server/a;->d:Lrikka/shizuku/xC;

    .line 30
    .line 31
    invoke-virtual {v5, v0, v4}, Lrikka/shizuku/xC;->B(II)Lrikka/shizuku/gh;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "remove command confirmation provider\n"

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v9, v4, Lrikka/shizuku/gh;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "moe.shizuku.privileged.api"

    .line 44
    .line 45
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    array-length v10, v2

    .line 58
    if-lez v10, :cond_1

    .line 59
    .line 60
    aget-object v10, v2, v7

    .line 61
    .line 62
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move v10, v6

    .line 66
    :goto_0
    array-length v11, v2

    .line 67
    if-ge v10, v11, :cond_1

    .line 68
    .line 69
    const-string v11, " "

    .line 70
    .line 71
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    aget-object v11, v2, v10

    .line 75
    .line 76
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    add-int/lit8 v10, v10, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v10, Lrikka/shizuku/server/ShizukuService;->k:Ljava/util/regex/Pattern;

    .line 87
    .line 88
    invoke-virtual {v10, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-nez v10, :cond_3

    .line 97
    .line 98
    :cond_2
    :goto_1
    move v9, v6

    .line 99
    goto/16 :goto_a

    .line 100
    .line 101
    :cond_3
    const-string v10, "Service"

    .line 102
    .line 103
    const v11, 0x186a0

    .line 104
    .line 105
    .line 106
    iget v12, v4, Lrikka/shizuku/gh;->a:I

    .line 107
    .line 108
    div-int/2addr v12, v11

    .line 109
    const-string v11, "moe.shizuku.privileged.api.shizuku"

    .line 110
    .line 111
    const/4 v13, 0x5

    .line 112
    :try_start_0
    invoke-static {v12, v11, v11}, Lrikka/shizuku/XJ;->E(ILjava/lang/String;Ljava/lang/String;)Landroid/content/IContentProvider;

    .line 113
    .line 114
    .line 115
    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 116
    if-eqz v12, :cond_6

    .line 117
    .line 118
    :try_start_1
    invoke-interface {v12}, Landroid/content/IContentProvider;->asBinder()Landroid/os/IBinder;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-interface {v14}, Landroid/os/IBinder;->pingBinder()Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-nez v14, :cond_4

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    new-instance v14, Landroid/os/Bundle;

    .line 130
    .line 131
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v15, "command.package"

    .line 135
    .line 136
    invoke-virtual {v14, v15, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v15, "command.text"

    .line 140
    .line 141
    invoke-virtual {v14, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "confirmCommand"

    .line 145
    .line 146
    invoke-static {v12, v11, v0, v14}, Lrikka/shizuku/XJ;->v(Landroid/content/IContentProvider;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    const-string v14, "allowed"

    .line 153
    .line 154
    invoke-virtual {v0, v14, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 155
    .line 156
    .line 157
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 158
    if-eqz v0, :cond_5

    .line 159
    .line 160
    move v9, v6

    .line 161
    goto :goto_2

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto :goto_6

    .line 164
    :cond_5
    move v9, v7

    .line 165
    :goto_2
    :try_start_2
    invoke-static {v11}, Lrikka/shizuku/XJ;->M(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 166
    .line 167
    .line 168
    goto/16 :goto_a

    .line 169
    .line 170
    :catchall_1
    move-exception v0

    .line 171
    new-instance v11, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 177
    .line 178
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v13, v10, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :cond_6
    :goto_3
    if-eqz v12, :cond_7

    .line 195
    .line 196
    :try_start_3
    invoke-static {v11}, Lrikka/shizuku/XJ;->M(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_4
    move v9, v7

    .line 200
    goto/16 :goto_a

    .line 201
    .line 202
    :catchall_2
    move-exception v0

    .line 203
    new-instance v9, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 209
    .line 210
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    :goto_5
    invoke-static {v13, v10, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :catchall_3
    move-exception v0

    .line 226
    const/4 v12, 0x0

    .line 227
    :goto_6
    :try_start_4
    new-instance v14, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 233
    .line 234
    new-instance v15, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v8, "failed to confirm high-risk command for "

    .line 240
    .line 241
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const/16 v8, 0xa

    .line 255
    .line 256
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v13, v10, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 271
    .line 272
    .line 273
    if-eqz v12, :cond_7

    .line 274
    .line 275
    :try_start_5
    invoke-static {v11}, Lrikka/shizuku/XJ;->M(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :catchall_4
    move-exception v0

    .line 280
    new-instance v8, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 286
    .line 287
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_5

    .line 299
    :goto_7
    move-object v2, v0

    .line 300
    goto :goto_8

    .line 301
    :catchall_5
    move-exception v0

    .line 302
    goto :goto_7

    .line 303
    :goto_8
    if-eqz v12, :cond_8

    .line 304
    .line 305
    :try_start_6
    invoke-static {v11}, Lrikka/shizuku/XJ;->M(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 306
    .line 307
    .line 308
    goto :goto_9

    .line 309
    :catchall_6
    move-exception v0

    .line 310
    new-instance v3, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 316
    .line 317
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v13, v10, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 329
    .line 330
    .line 331
    :cond_8
    :goto_9
    throw v2

    .line 332
    :goto_a
    if-eqz v9, :cond_b

    .line 333
    .line 334
    :try_start_7
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v3, :cond_9

    .line 339
    .line 340
    new-instance v5, Ljava/io/File;

    .line 341
    .line 342
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :goto_b
    move-object/from16 v3, p2

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :catch_0
    move-exception v0

    .line 349
    goto :goto_e

    .line 350
    :cond_9
    const/4 v5, 0x0

    .line 351
    goto :goto_b

    .line 352
    :goto_c
    invoke-virtual {v0, v2, v3, v5}, Ljava/lang/Runtime;->exec([Ljava/lang/String;[Ljava/lang/String;Ljava/io/File;)Ljava/lang/Process;

    .line 353
    .line 354
    .line 355
    move-result-object v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 356
    if-eqz v4, :cond_a

    .line 357
    .line 358
    iget-object v3, v4, Lrikka/shizuku/gh;->c:Lrikka/shizuku/mB;

    .line 359
    .line 360
    invoke-interface {v3}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    goto :goto_d

    .line 365
    :cond_a
    const/4 v8, 0x0

    .line 366
    :goto_d
    invoke-static {v4, v2, v6, v7}, Lrikka/shizuku/server/ShizukuService;->C(Lrikka/shizuku/gh;[Ljava/lang/String;ZI)V

    .line 367
    .line 368
    .line 369
    new-instance v3, Lrikka/shizuku/PX;

    .line 370
    .line 371
    new-instance v5, Lrikka/shizuku/D20;

    .line 372
    .line 373
    invoke-direct {v5, v1, v4, v2}, Lrikka/shizuku/D20;-><init>(Lrikka/shizuku/server/a;Lrikka/shizuku/gh;[Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-direct {v3, v0, v8, v5}, Lrikka/shizuku/PX;-><init>(Ljava/lang/Process;Landroid/os/IBinder;Lrikka/shizuku/D20;)V

    .line 377
    .line 378
    .line 379
    return-object v3

    .line 380
    :goto_e
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw v2

    .line 390
    :cond_b
    new-instance v0, Ljava/lang/SecurityException;

    .line 391
    .line 392
    const-string v2, "Command cancelled by user"

    .line 393
    .line 394
    invoke-direct {v0, v2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v0
.end method

.method public final n()Z
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Lrikka/shizuku/RR;->a:I

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    sget v2, Lrikka/shizuku/RR;->b:I

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/server/a;->d:Lrikka/shizuku/xC;

    .line 19
    .line 20
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/xC;->P(II)Lrikka/shizuku/gh;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v0, v0, Lrikka/shizuku/gh;->f:Z

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    return v0
.end method

.method public final o(I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const v4, 0x186a0

    .line 14
    .line 15
    .line 16
    div-int v4, v2, v4

    .line 17
    .line 18
    sget v5, Lrikka/shizuku/RR;->a:I

    .line 19
    .line 20
    if-eq v2, v5, :cond_9

    .line 21
    .line 22
    sget v5, Lrikka/shizuku/RR;->b:I

    .line 23
    .line 24
    if-ne v3, v5, :cond_0

    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    iget-object v5, v0, Lrikka/shizuku/server/a;->d:Lrikka/shizuku/xC;

    .line 29
    .line 30
    invoke-virtual {v5, v2, v3}, Lrikka/shizuku/xC;->P(II)Lrikka/shizuku/gh;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-boolean v6, v5, Lrikka/shizuku/gh;->f:Z

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5, v1, v7}, Lrikka/shizuku/gh;->a(IZ)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v6, v0, Lrikka/shizuku/server/a;->c:Lrikka/shizuku/server/c;

    .line 44
    .line 45
    invoke-virtual {v6, v2}, Lrikka/shizuku/server/c;->Q(I)Lrikka/shizuku/server/b$a;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v8, 0x0

    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    iget v6, v6, Lrikka/shizuku/server/b$a;->o:I

    .line 53
    .line 54
    and-int/lit8 v6, v6, 0x4

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    invoke-virtual {v5, v1, v8}, Lrikka/shizuku/gh;->a(IZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v6, v5, Lrikka/shizuku/gh;->d:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v4, v6}, Lrikka/shizuku/dH;->r(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-nez v6, :cond_3

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_3
    const-string v9, "moe.shizuku.privileged.api"

    .line 73
    .line 74
    const-wide/16 v10, 0x0

    .line 75
    .line 76
    invoke-static {v9, v10, v11, v4}, Lrikka/shizuku/dH;->v(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    sget-object v11, Lrikka/shizuku/H20;->b:Lrikka/shizuku/H80;

    .line 81
    .line 82
    invoke-virtual {v11}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Landroid/os/IUserManager;

    .line 87
    .line 88
    invoke-interface {v11, v4}, Landroid/os/IUserManager;->getUserInfo(I)Landroid/content/pm/UserInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    sget v12, Lrikka/shizuku/Ve;->a:I

    .line 93
    .line 94
    const/16 v13, 0x1e

    .line 95
    .line 96
    if-lt v12, v13, :cond_4

    .line 97
    .line 98
    const-string v7, "android.os.usertype.profile.MANAGED"

    .line 99
    .line 100
    iget-object v11, v11, Landroid/content/pm/UserInfo;->userType:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    goto :goto_0

    .line 107
    :cond_4
    iget v11, v11, Landroid/content/pm/UserInfo;->flags:I

    .line 108
    .line 109
    and-int/lit8 v11, v11, 0x20

    .line 110
    .line 111
    if-eqz v11, :cond_5

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    move v7, v8

    .line 115
    :goto_0
    if-nez v10, :cond_6

    .line 116
    .line 117
    if-nez v7, :cond_6

    .line 118
    .line 119
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    const-string v3, "Manager not found in non work profile user "

    .line 124
    .line 125
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v3, ". Revoke permission"

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const-string v3, "Service"

    .line 141
    .line 142
    const/4 v4, 0x5

    .line 143
    invoke-static {v4, v3, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v1, v8}, Lrikka/shizuku/gh;->a(IZ)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_6
    new-instance v5, Landroid/content/Intent;

    .line 151
    .line 152
    const-string v10, "moe.shizuku.privileged.api.intent.action.REQUEST_PERMISSION"

    .line 153
    .line 154
    invoke-direct {v5, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const/high16 v9, 0x10080000

    .line 162
    .line 163
    invoke-virtual {v5, v9}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    const-string v9, "uid"

    .line 168
    .line 169
    invoke-virtual {v5, v9, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v5, "pid"

    .line 174
    .line 175
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    const-string v3, "requestCode"

    .line 180
    .line 181
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v2, "applicationInfo"

    .line 186
    .line 187
    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    if-eqz v7, :cond_7

    .line 192
    .line 193
    move/from16 v20, v8

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_7
    move/from16 v20, v4

    .line 197
    .line 198
    :goto_1
    :try_start_0
    sget-object v1, Lrikka/shizuku/H20;->a:Lrikka/shizuku/H80;

    .line 199
    .line 200
    invoke-virtual {v1}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object v9, v1

    .line 205
    check-cast v9, Landroid/app/IActivityManager;

    .line 206
    .line 207
    invoke-static {}, Landroid/system/Os;->getuid()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    const/16 v2, 0x7d0

    .line 212
    .line 213
    if-ne v1, v2, :cond_8

    .line 214
    .line 215
    const-string v1, "com.android.shell"

    .line 216
    .line 217
    :goto_2
    move-object v11, v1

    .line 218
    goto :goto_3

    .line 219
    :cond_8
    const/4 v1, 0x0

    .line 220
    goto :goto_2

    .line 221
    :goto_3
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    const/4 v10, 0x0

    .line 228
    const/4 v14, 0x0

    .line 229
    const/4 v15, 0x0

    .line 230
    const/4 v13, 0x0

    .line 231
    const/16 v16, 0x0

    .line 232
    .line 233
    invoke-interface/range {v9 .. v20}, Landroid/app/IActivityManager;->startActivityAsUser(Landroid/app/IApplicationThread;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Landroid/os/IBinder;Ljava/lang/String;IILandroid/app/ProfilerInfo;Landroid/os/Bundle;I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    .line 236
    :catchall_0
    :cond_9
    :goto_4
    return-void
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "moe.shizuku.server.IShizukuService"

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    if-ne v0, v6, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "transactRemote"

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lrikka/shizuku/server/a;->x(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    iget-object v9, v1, Lrikka/shizuku/server/a;->d:Lrikka/shizuku/xC;

    .line 40
    .line 41
    invoke-virtual {v9, v7, v8}, Lrikka/shizuku/xC;->B(II)Lrikka/shizuku/gh;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    iget v7, v7, Lrikka/shizuku/gh;->e:I

    .line 48
    .line 49
    const/16 v8, 0xd

    .line 50
    .line 51
    if-lt v7, v8, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move/from16 v7, p4

    .line 59
    .line 60
    :goto_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    :try_start_0
    invoke-virtual {v2}, Landroid/os/Parcel;->dataPosition()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    invoke-virtual {v8, v2, v9, v10}, Landroid/os/Parcel;->appendFrom(Landroid/os/Parcel;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 79
    .line 80
    .line 81
    :try_start_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 82
    .line 83
    .line 84
    move-result-wide v9

    .line 85
    invoke-interface {v0, v5, v8, v3, v7}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 86
    .line 87
    .line 88
    invoke-static {v9, v10}, Landroid/os/Binder;->restoreCallingIdentity(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 92
    .line 93
    .line 94
    return v6

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    invoke-virtual {v8}, Landroid/os/Parcel;->recycle()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :catchall_1
    move-exception v0

    .line 101
    sget-object v2, Lrikka/shizuku/server/a;->g:Lrikka/shizuku/ow;

    .line 102
    .line 103
    new-array v3, v4, [Ljava/lang/Object;

    .line 104
    .line 105
    const-string v4, "appendFrom"

    .line 106
    .line 107
    invoke-virtual {v2, v0, v4, v3}, Lrikka/shizuku/ow;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move/from16 v18, v6

    .line 111
    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_1
    const/4 v7, 0x0

    .line 115
    const/16 v8, 0xe

    .line 116
    .line 117
    const/4 v9, -0x1

    .line 118
    if-ne v0, v8, :cond_4

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v4, Landroid/os/Bundle;

    .line 132
    .line 133
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v5, "shizuku:attach-package-name"

    .line 137
    .line 138
    invoke-virtual {v4, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string v2, "shizuku:attach-api-version"

    .line 142
    .line 143
    invoke-virtual {v4, v2, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    if-nez v0, :cond_2

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    const-string v2, "moe.shizuku.server.IShizukuApplication"

    .line 150
    .line 151
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eqz v2, :cond_3

    .line 156
    .line 157
    instance-of v5, v2, Lrikka/shizuku/mB;

    .line 158
    .line 159
    if-eqz v5, :cond_3

    .line 160
    .line 161
    move-object v7, v2

    .line 162
    check-cast v7, Lrikka/shizuku/mB;

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_3
    new-instance v7, Lrikka/shizuku/lB;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 168
    .line 169
    .line 170
    iput-object v0, v7, Lrikka/shizuku/lB;->b:Landroid/os/IBinder;

    .line 171
    .line 172
    :goto_1
    move-object v0, v1

    .line 173
    check-cast v0, Lrikka/shizuku/server/ShizukuService;

    .line 174
    .line 175
    invoke-virtual {v0, v7, v4}, Lrikka/shizuku/server/ShizukuService;->A(Lrikka/shizuku/mB;Landroid/os/Bundle;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 179
    .line 180
    .line 181
    return v6

    .line 182
    :cond_4
    sget v5, Lrikka/shizuku/TG;->c:I

    .line 183
    .line 184
    sget-object v8, Lrikka/shizuku/E20;->b:Ljava/util/HashMap;

    .line 185
    .line 186
    iget-object v10, v1, Lrikka/shizuku/server/a;->e:Lrikka/shizuku/E20;

    .line 187
    .line 188
    if-ne v0, v5, :cond_d

    .line 189
    .line 190
    iget-object v5, v10, Lrikka/shizuku/E20;->a:Lrikka/shizuku/server/ShizukuService;

    .line 191
    .line 192
    const-string v9, "createHost"

    .line 193
    .line 194
    invoke-virtual {v5, v9}, Lrikka/shizuku/server/a;->x(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    and-int/lit8 v5, p4, 0x1

    .line 200
    .line 201
    if-eqz v5, :cond_6

    .line 202
    .line 203
    :cond_5
    move/from16 v18, v6

    .line 204
    .line 205
    goto/16 :goto_6

    .line 206
    .line 207
    :cond_6
    sget-object v5, Lrikka/shizuku/TG;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v2, v5}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    invoke-virtual {v2}, Landroid/os/Parcel;->readFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    invoke-virtual {v2}, Landroid/os/Parcel;->readFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 221
    .line 222
    .line 223
    move-result-object v15

    .line 224
    and-int/lit8 v5, v13, 0x4

    .line 225
    .line 226
    if-nez v5, :cond_7

    .line 227
    .line 228
    invoke-virtual {v2}, Landroid/os/Parcel;->readFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    move-object/from16 v16, v5

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_7
    move-object/from16 v16, v7

    .line 236
    .line 237
    :goto_2
    invoke-virtual {v2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    invoke-virtual {v2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 250
    .line 251
    .line 252
    move-result v17

    .line 253
    array-length v9, v5

    .line 254
    move v11, v4

    .line 255
    :goto_3
    if-ge v11, v9, :cond_a

    .line 256
    .line 257
    aget-object v4, v5, v11

    .line 258
    .line 259
    move/from16 v18, v6

    .line 260
    .line 261
    const-string v6, "RISH_PRESERVE_ENV=1"

    .line 262
    .line 263
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-eqz v6, :cond_8

    .line 268
    .line 269
    move/from16 v4, v18

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_8
    const-string v6, "RISH_PRESERVE_ENV=0"

    .line 273
    .line 274
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_9

    .line 279
    .line 280
    const/4 v4, 0x0

    .line 281
    goto :goto_4

    .line 282
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 283
    .line 284
    move/from16 v6, v18

    .line 285
    .line 286
    const/4 v4, 0x0

    .line 287
    goto :goto_3

    .line 288
    :cond_a
    move/from16 v18, v6

    .line 289
    .line 290
    sget-boolean v4, Lrikka/shizuku/E20;->c:Z

    .line 291
    .line 292
    :goto_4
    if-nez v4, :cond_b

    .line 293
    .line 294
    move-object v11, v7

    .line 295
    goto :goto_5

    .line 296
    :cond_b
    move-object v11, v5

    .line 297
    :goto_5
    new-instance v9, Lrikka/rish/RishHost;

    .line 298
    .line 299
    invoke-direct/range {v9 .. v16}, Lrikka/rish/RishHost;-><init>([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;BLandroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9}, Lrikka/rish/RishHost;->d()V

    .line 303
    .line 304
    .line 305
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v8, v4, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 313
    .line 314
    .line 315
    :cond_c
    :goto_6
    move/from16 v4, v18

    .line 316
    .line 317
    goto :goto_9

    .line 318
    :cond_d
    move/from16 v18, v6

    .line 319
    .line 320
    add-int/lit8 v4, v5, 0x1

    .line 321
    .line 322
    if-ne v0, v4, :cond_f

    .line 323
    .line 324
    iget-object v4, v10, Lrikka/shizuku/E20;->a:Lrikka/shizuku/server/ShizukuService;

    .line 325
    .line 326
    const-string v5, "setWindowSize"

    .line 327
    .line 328
    invoke-virtual {v4, v5}, Lrikka/shizuku/server/a;->x(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v4, Lrikka/shizuku/TG;->b:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Landroid/os/Parcel;->readLong()J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    check-cast v6, Lrikka/rish/RishHost;

    .line 353
    .line 354
    if-nez v6, :cond_e

    .line 355
    .line 356
    goto :goto_7

    .line 357
    :cond_e
    invoke-virtual {v6, v4, v5}, Lrikka/rish/RishHost;->c(J)V

    .line 358
    .line 359
    .line 360
    :goto_7
    if-eqz v3, :cond_c

    .line 361
    .line 362
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 363
    .line 364
    .line 365
    goto :goto_6

    .line 366
    :cond_f
    add-int/lit8 v5, v5, 0x2

    .line 367
    .line 368
    if-ne v0, v5, :cond_11

    .line 369
    .line 370
    iget-object v4, v10, Lrikka/shizuku/E20;->a:Lrikka/shizuku/server/ShizukuService;

    .line 371
    .line 372
    const-string v5, "getExitCode"

    .line 373
    .line 374
    invoke-virtual {v4, v5}, Lrikka/shizuku/server/a;->x(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sget-object v4, Lrikka/shizuku/TG;->b:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    check-cast v4, Lrikka/rish/RishHost;

    .line 395
    .line 396
    if-nez v4, :cond_10

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_10
    iget v9, v4, Lrikka/rish/RishHost;->j:I

    .line 400
    .line 401
    :goto_8
    if-eqz v3, :cond_c

    .line 402
    .line 403
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v9}, Landroid/os/Parcel;->writeInt(I)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_11
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    :goto_9
    if-eqz v4, :cond_12

    .line 415
    .line 416
    :goto_a
    return v18

    .line 417
    :cond_12
    invoke-virtual/range {p0 .. p4}, Lrikka/shizuku/server/a;->z(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    return v0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "getSELinuxContext"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/server/a;->x(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Landroid/os/SELinux;->getContext()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    return-object v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method

.method public final r()I
    .locals 1

    .line 1
    const-string v0, "getVersion"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/server/a;->x(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    return v0
.end method

.method public final v()Z
    .locals 4

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Lrikka/shizuku/RR;->a:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    sget v2, Lrikka/shizuku/RR;->b:I

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/server/a;->d:Lrikka/shizuku/xC;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/xC;->P(II)Lrikka/shizuku/gh;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lrikka/shizuku/server/a;->c:Lrikka/shizuku/server/c;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lrikka/shizuku/server/c;->Q(I)Lrikka/shizuku/server/b$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget v0, v0, Lrikka/shizuku/server/b$a;->o:I

    .line 33
    .line 34
    and-int/lit8 v0, v0, 0x4

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    return v3

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_2
    :goto_0
    return v3
.end method

.method public final x(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget v2, Lrikka/shizuku/RR;->a:I

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    iget-object v2, p0, Lrikka/shizuku/server/a;->d:Lrikka/shizuku/xC;

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Lrikka/shizuku/xC;->B(II)Lrikka/shizuku/gh;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, p0

    .line 21
    check-cast v2, Lrikka/shizuku/server/ShizukuService;

    .line 22
    .line 23
    const v3, 0x186a0

    .line 24
    .line 25
    .line 26
    rem-int/2addr v0, v3

    .line 27
    const/4 v3, 0x5

    .line 28
    iget v2, v2, Lrikka/shizuku/server/ShizukuService;->j:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v0, v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-nez v1, :cond_2

    .line 35
    .line 36
    :try_start_0
    const-string v0, "moe.shizuku.manager.permission.API_V23"

    .line 37
    .line 38
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    sget-object v6, Lrikka/shizuku/H20;->a:Lrikka/shizuku/H80;

    .line 47
    .line 48
    invoke-virtual {v6}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Landroid/app/IActivityManager;

    .line 53
    .line 54
    invoke-interface {v6, v0, v2, v5}, Landroid/app/IActivityManager;->checkPermission(Ljava/lang/String;II)I

    .line 55
    .line 56
    .line 57
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v5, "checkCallingPermission\n"

    .line 63
    .line 64
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 68
    .line 69
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "Service"

    .line 81
    .line 82
    invoke-static {v3, v2, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    :goto_0
    if-nez v0, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v4, 0x0

    .line 90
    :goto_1
    if-eqz v4, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    sget-object v0, Lrikka/shizuku/server/a;->g:Lrikka/shizuku/ow;

    .line 94
    .line 95
    const-string v2, " from pid="

    .line 96
    .line 97
    const-string v4, "Permission Denial: "

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    iget-boolean v1, v1, Lrikka/shizuku/gh;->f:Z

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    :goto_2
    return-void

    .line 106
    :cond_4
    invoke-static {v4, p1, v2}, Lrikka/shizuku/D7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, " requires permission"

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, v3, p1}, Lrikka/shizuku/ow;->d(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/lang/SecurityException;

    .line 130
    .line 131
    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :cond_5
    invoke-static {v4, p1, v2}, Lrikka/shizuku/D7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, " is not an attached client"

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v0, v3, p1}, Lrikka/shizuku/ow;->d(ILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v0, Ljava/lang/SecurityException;

    .line 159
    .line 160
    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw v0
.end method

.method public final y(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {}, Landroid/system/Os;->getpid()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v1, p0

    .line 17
    check-cast v1, Lrikka/shizuku/server/ShizukuService;

    .line 18
    .line 19
    const v2, 0x186a0

    .line 20
    .line 21
    .line 22
    rem-int/2addr v0, v2

    .line 23
    iget v1, v1, Lrikka/shizuku/server/ShizukuService;->j:I

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    const-string v0, "Permission Denial: "

    .line 29
    .line 30
    const-string v1, " from pid="

    .line 31
    .line 32
    invoke-static {v0, p1, v1}, Lrikka/shizuku/D7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, " is not manager "

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lrikka/shizuku/server/a;->g:Lrikka/shizuku/ow;

    .line 53
    .line 54
    const/4 v1, 0x5

    .line 55
    invoke-virtual {v0, v1, p1}, Lrikka/shizuku/ow;->d(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Ljava/lang/SecurityException;

    .line 59
    .line 60
    invoke-direct {v0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public final z(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "moe.shizuku.server.IShizukuService"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-lt v0, v5, :cond_0

    .line 13
    .line 14
    const v6, 0xffffff

    .line 15
    .line 16
    .line 17
    if-gt v0, v6, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const v6, 0x5f4e5446

    .line 23
    .line 24
    .line 25
    if-ne v0, v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return v5

    .line 31
    :cond_1
    const/4 v4, 0x3

    .line 32
    if-eq v0, v4, :cond_14

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    if-eq v0, v4, :cond_13

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    if-eq v0, v4, :cond_12

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    const v7, 0x186a0

    .line 42
    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    packed-switch v0, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    packed-switch v0, :pswitch_data_1

    .line 49
    .line 50
    .line 51
    packed-switch v0, :pswitch_data_2

    .line 52
    .line 53
    .line 54
    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    return v0

    .line 59
    :pswitch_0
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move-object v6, v1

    .line 72
    check-cast v6, Lrikka/shizuku/server/ShizukuService;

    .line 73
    .line 74
    invoke-virtual {v6, v0, v4, v2}, Lrikka/shizuku/server/ShizukuService;->h(III)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 78
    .line 79
    .line 80
    return v5

    .line 81
    :pswitch_1
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    move-object v4, v1

    .line 90
    check-cast v4, Lrikka/shizuku/server/ShizukuService;

    .line 91
    .line 92
    invoke-virtual {v4, v0, v2}, Lrikka/shizuku/server/ShizukuService;->e(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    return v5

    .line 103
    :pswitch_2
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    sget-object v6, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 116
    .line 117
    invoke-static {v2, v6}, Lrikka/shizuku/qo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Landroid/os/Bundle;

    .line 122
    .line 123
    move-object v6, v1

    .line 124
    check-cast v6, Lrikka/shizuku/server/ShizukuService;

    .line 125
    .line 126
    invoke-virtual {v6, v0, v3, v4, v2}, Lrikka/shizuku/server/ShizukuService;->t(IIILandroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    return v5

    .line 130
    :pswitch_3
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    .line 138
    .line 139
    return v5

    .line 140
    :pswitch_4
    sget-object v0, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 141
    .line 142
    invoke-static {v2, v0}, Lrikka/shizuku/qo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/content/Intent;

    .line 147
    .line 148
    return v5

    .line 149
    :pswitch_5
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 154
    .line 155
    invoke-static {v2, v4}, Lrikka/shizuku/qo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    check-cast v2, Landroid/os/Bundle;

    .line 160
    .line 161
    move-object v4, v1

    .line 162
    check-cast v4, Lrikka/shizuku/server/ShizukuService;

    .line 163
    .line 164
    invoke-virtual {v4, v0, v2}, Lrikka/shizuku/server/ShizukuService;->b(Landroid/os/IBinder;Landroid/os/Bundle;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 168
    .line 169
    .line 170
    return v5

    .line 171
    :pswitch_6
    move-object v0, v1

    .line 172
    check-cast v0, Lrikka/shizuku/server/ShizukuService;

    .line 173
    .line 174
    invoke-virtual {v0}, Lrikka/shizuku/server/ShizukuService;->c()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 178
    .line 179
    .line 180
    return v5

    .line 181
    :pswitch_7
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_2

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    const-string v4, "moe.shizuku.server.IShizukuApplication"

    .line 189
    .line 190
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    if-eqz v4, :cond_3

    .line 195
    .line 196
    instance-of v6, v4, Lrikka/shizuku/mB;

    .line 197
    .line 198
    if-eqz v6, :cond_3

    .line 199
    .line 200
    check-cast v4, Lrikka/shizuku/mB;

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_3
    new-instance v4, Lrikka/shizuku/lB;

    .line 204
    .line 205
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 206
    .line 207
    .line 208
    iput-object v0, v4, Lrikka/shizuku/lB;->b:Landroid/os/IBinder;

    .line 209
    .line 210
    :goto_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 211
    .line 212
    invoke-static {v2, v0}, Lrikka/shizuku/qo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/os/Bundle;

    .line 217
    .line 218
    move-object v2, v1

    .line 219
    check-cast v2, Lrikka/shizuku/server/ShizukuService;

    .line 220
    .line 221
    invoke-virtual {v2, v4, v0}, Lrikka/shizuku/server/ShizukuService;->A(Lrikka/shizuku/mB;Landroid/os/Bundle;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 225
    .line 226
    .line 227
    return v5

    .line 228
    :pswitch_8
    invoke-virtual {v1}, Lrikka/shizuku/server/a;->v()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 236
    .line 237
    .line 238
    return v5

    .line 239
    :pswitch_9
    invoke-virtual {v1}, Lrikka/shizuku/server/a;->n()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 247
    .line 248
    .line 249
    return v5

    .line 250
    :pswitch_a
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-virtual {v1, v0}, Lrikka/shizuku/server/a;->o(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 258
    .line 259
    .line 260
    return v5

    .line 261
    :pswitch_b
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-nez v0, :cond_4

    .line 266
    .line 267
    goto :goto_1

    .line 268
    :cond_4
    const-string v4, "moe.shizuku.server.IShizukuServiceConnection"

    .line 269
    .line 270
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-eqz v4, :cond_5

    .line 275
    .line 276
    instance-of v6, v4, Lrikka/shizuku/pB;

    .line 277
    .line 278
    if-eqz v6, :cond_5

    .line 279
    .line 280
    check-cast v4, Lrikka/shizuku/pB;

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_5
    new-instance v4, Lrikka/shizuku/pB;

    .line 284
    .line 285
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v0, v4, Lrikka/shizuku/pB;->b:Landroid/os/IBinder;

    .line 289
    .line 290
    :goto_1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 291
    .line 292
    invoke-static {v2, v0}, Lrikka/shizuku/qo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Landroid/os/Bundle;

    .line 297
    .line 298
    const-string v2, "removeUserService"

    .line 299
    .line 300
    invoke-virtual {v1, v2}, Lrikka/shizuku/server/a;->x(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v9, v1, Lrikka/shizuku/server/a;->b:Lrikka/shizuku/I40;

    .line 304
    .line 305
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    const-string v2, "shizuku:user-service-arg-component"

    .line 309
    .line 310
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Landroid/content/ComponentName;

    .line 315
    .line 316
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    rem-int v10, v6, v7

    .line 321
    .line 322
    div-int/2addr v6, v7

    .line 323
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-static {v10, v6, v7}, Lrikka/shizuku/I40;->k(IILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string v10, "shizuku:user-service-arg-tag"

    .line 335
    .line 336
    invoke-virtual {v0, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    invoke-static {v7, v2, v10, v6}, Lrikka/shizuku/I40;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const-string v6, "shizuku:user-service-remove"

    .line 345
    .line 346
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_6

    .line 351
    .line 352
    const-string v6, "shizuku:user-service-remove"

    .line 353
    .line 354
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    goto :goto_2

    .line 359
    :cond_6
    move v0, v5

    .line 360
    :goto_2
    monitor-enter v9

    .line 361
    :try_start_0
    iget-object v6, v9, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v6, Ljava/util/Map;

    .line 364
    .line 365
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lrikka/shizuku/Ve0;

    .line 370
    .line 371
    if-nez v2, :cond_7

    .line 372
    .line 373
    monitor-exit v9

    .line 374
    move v8, v5

    .line 375
    goto :goto_4

    .line 376
    :catchall_0
    move-exception v0

    .line 377
    goto :goto_5

    .line 378
    :cond_7
    if-eqz v0, :cond_8

    .line 379
    .line 380
    invoke-virtual {v9, v2}, Lrikka/shizuku/I40;->B(Lrikka/shizuku/Ve0;)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_8
    iget-object v0, v2, Lrikka/shizuku/Ve0;->f:Lrikka/shizuku/We0;

    .line 385
    .line 386
    invoke-virtual {v0, v4}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    .line 387
    .line 388
    .line 389
    :goto_3
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 390
    :goto_4
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 394
    .line 395
    .line 396
    return v5

    .line 397
    :goto_5
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 398
    throw v0

    .line 399
    :pswitch_c
    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-nez v0, :cond_9

    .line 404
    .line 405
    goto :goto_6

    .line 406
    :cond_9
    const-string v4, "moe.shizuku.server.IShizukuServiceConnection"

    .line 407
    .line 408
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    if-eqz v4, :cond_a

    .line 413
    .line 414
    instance-of v9, v4, Lrikka/shizuku/pB;

    .line 415
    .line 416
    if-eqz v9, :cond_a

    .line 417
    .line 418
    check-cast v4, Lrikka/shizuku/pB;

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_a
    new-instance v4, Lrikka/shizuku/pB;

    .line 422
    .line 423
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    iput-object v0, v4, Lrikka/shizuku/pB;->b:Landroid/os/IBinder;

    .line 427
    .line 428
    :goto_6
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 429
    .line 430
    invoke-static {v2, v0}, Lrikka/shizuku/qo;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    check-cast v0, Landroid/os/Bundle;

    .line 435
    .line 436
    const-string v2, "addUserService"

    .line 437
    .line 438
    invoke-virtual {v1, v2}, Lrikka/shizuku/server/a;->x(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    iget-object v10, v1, Lrikka/shizuku/server/a;->d:Lrikka/shizuku/xC;

    .line 450
    .line 451
    invoke-virtual {v10, v2, v9}, Lrikka/shizuku/xC;->B(II)Lrikka/shizuku/gh;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-nez v2, :cond_b

    .line 456
    .line 457
    const/16 v2, 0xd

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_b
    iget v2, v2, Lrikka/shizuku/gh;->e:I

    .line 461
    .line 462
    :goto_7
    iget-object v9, v1, Lrikka/shizuku/server/a;->b:Lrikka/shizuku/I40;

    .line 463
    .line 464
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 468
    .line 469
    .line 470
    move-result v16

    .line 471
    rem-int v10, v16, v7

    .line 472
    .line 473
    div-int v7, v16, v7

    .line 474
    .line 475
    const-string v11, "shizuku:user-service-arg-component"

    .line 476
    .line 477
    invoke-virtual {v0, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 478
    .line 479
    .line 480
    move-result-object v11

    .line 481
    check-cast v11, Landroid/content/ComponentName;

    .line 482
    .line 483
    invoke-virtual {v11}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    invoke-static {v10, v7, v15}, Lrikka/shizuku/I40;->k(IILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 488
    .line 489
    .line 490
    move-result-object v14

    .line 491
    invoke-virtual {v11}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    iget-object v11, v14, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 496
    .line 497
    iget-object v11, v11, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 498
    .line 499
    const-string v11, "shizuku:user-service-arg-version-code"

    .line 500
    .line 501
    invoke-virtual {v0, v11, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    const-string v11, "shizuku:user-service-arg-tag"

    .line 506
    .line 507
    invoke-virtual {v0, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v11

    .line 511
    const-string v13, "shizuku:user-service-arg-process-name"

    .line 512
    .line 513
    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v17

    .line 517
    const-string v13, "shizuku:user-service-arg-debuggable"

    .line 518
    .line 519
    invoke-virtual {v0, v13, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 520
    .line 521
    .line 522
    move-result v18

    .line 523
    const-string v13, "shizuku:user-service-arg-no-create"

    .line 524
    .line 525
    invoke-virtual {v0, v13, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 526
    .line 527
    .line 528
    move-result v13

    .line 529
    const-string v6, "shizuku:user-service-arg-daemon"

    .line 530
    .line 531
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    move/from16 v19, v5

    .line 536
    .line 537
    const-string v5, "shizuku:user-service-arg-use-32-bit-app-process"

    .line 538
    .line 539
    invoke-virtual {v0, v5, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    invoke-static {v15, v10, v11, v7}, Lrikka/shizuku/I40;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v11

    .line 547
    monitor-enter v9

    .line 548
    :try_start_2
    iget-object v5, v9, Lrikka/shizuku/I40;->l:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v5, Ljava/util/Map;

    .line 551
    .line 552
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    check-cast v5, Lrikka/shizuku/Ve0;

    .line 557
    .line 558
    if-eqz v13, :cond_f

    .line 559
    .line 560
    if-eqz v5, :cond_d

    .line 561
    .line 562
    iget-object v0, v5, Lrikka/shizuku/Ve0;->f:Lrikka/shizuku/We0;

    .line 563
    .line 564
    invoke-virtual {v0, v4}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 565
    .line 566
    .line 567
    iget-object v0, v5, Lrikka/shizuku/Ve0;->e:Landroid/os/IBinder;

    .line 568
    .line 569
    if-eqz v0, :cond_d

    .line 570
    .line 571
    invoke-interface {v0}, Landroid/os/IBinder;->pingBinder()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_d

    .line 576
    .line 577
    invoke-virtual {v5}, Lrikka/shizuku/Ve0;->a()V

    .line 578
    .line 579
    .line 580
    const/16 v0, 0xd

    .line 581
    .line 582
    if-lt v2, v0, :cond_c

    .line 583
    .line 584
    iget v8, v5, Lrikka/shizuku/Ve0;->c:I

    .line 585
    .line 586
    monitor-exit v9

    .line 587
    goto :goto_9

    .line 588
    :catchall_1
    move-exception v0

    .line 589
    goto :goto_a

    .line 590
    :cond_c
    monitor-exit v9

    .line 591
    goto :goto_9

    .line 592
    :cond_d
    const/16 v0, 0xd

    .line 593
    .line 594
    if-lt v2, v0, :cond_e

    .line 595
    .line 596
    monitor-exit v9

    .line 597
    const/4 v8, -0x1

    .line 598
    goto :goto_9

    .line 599
    :cond_e
    monitor-exit v9

    .line 600
    move/from16 v8, v19

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_f
    move v13, v6

    .line 604
    move-object v2, v10

    .line 605
    move-object v10, v5

    .line 606
    invoke-virtual/range {v9 .. v14}, Lrikka/shizuku/I40;->d(Lrikka/shizuku/Ve0;Ljava/lang/String;IZLandroid/content/pm/PackageInfo;)Lrikka/shizuku/Ve0;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    iget-object v6, v5, Lrikka/shizuku/Ve0;->f:Lrikka/shizuku/We0;

    .line 611
    .line 612
    invoke-virtual {v6, v4}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    .line 613
    .line 614
    .line 615
    iget-object v4, v5, Lrikka/shizuku/Ve0;->e:Landroid/os/IBinder;

    .line 616
    .line 617
    if-eqz v4, :cond_10

    .line 618
    .line 619
    invoke-interface {v4}, Landroid/os/IBinder;->pingBinder()Z

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-eqz v4, :cond_10

    .line 624
    .line 625
    invoke-virtual {v5}, Lrikka/shizuku/Ve0;->a()V

    .line 626
    .line 627
    .line 628
    goto :goto_8

    .line 629
    :cond_10
    iget-boolean v4, v5, Lrikka/shizuku/Ve0;->h:Z

    .line 630
    .line 631
    if-nez v4, :cond_11

    .line 632
    .line 633
    invoke-virtual {v5}, Lrikka/shizuku/Ve0;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 634
    .line 635
    .line 636
    move-object v10, v9

    .line 637
    :try_start_3
    new-instance v9, Lrikka/shizuku/Ue0;

    .line 638
    .line 639
    move-object v14, v2

    .line 640
    move-object v12, v11

    .line 641
    move-object v13, v15

    .line 642
    move-object/from16 v15, v17

    .line 643
    .line 644
    move/from16 v17, v0

    .line 645
    .line 646
    move-object v11, v5

    .line 647
    invoke-direct/range {v9 .. v18}, Lrikka/shizuku/Ue0;-><init>(Lrikka/shizuku/I40;Lrikka/shizuku/Ve0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 648
    .line 649
    .line 650
    move-object v0, v9

    .line 651
    move-object v9, v10

    .line 652
    :try_start_4
    iget-object v2, v9, Lrikka/shizuku/I40;->k:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 655
    .line 656
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 657
    .line 658
    .line 659
    monitor-exit v9

    .line 660
    goto :goto_9

    .line 661
    :catchall_2
    move-exception v0

    .line 662
    move-object v9, v10

    .line 663
    goto :goto_a

    .line 664
    :cond_11
    :goto_8
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 665
    :goto_9
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v3, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 669
    .line 670
    .line 671
    return v19

    .line 672
    :goto_a
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 673
    throw v0

    .line 674
    :pswitch_d
    move/from16 v19, v5

    .line 675
    .line 676
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    const-string v4, "setSystemProperty"

    .line 685
    .line 686
    invoke-virtual {v1, v4}, Lrikka/shizuku/server/a;->x(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    :try_start_6
    invoke-static {v0, v2}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 690
    .line 691
    .line 692
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 693
    .line 694
    .line 695
    return v19

    .line 696
    :catchall_3
    move-exception v0

    .line 697
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v2

    .line 707
    :pswitch_e
    move/from16 v19, v5

    .line 708
    .line 709
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    const-string v4, "getSystemProperty"

    .line 718
    .line 719
    invoke-virtual {v1, v4}, Lrikka/shizuku/server/a;->x(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    :try_start_7
    invoke-static {v0, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 726
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    return v19

    .line 733
    :catchall_4
    move-exception v0

    .line 734
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    throw v2

    .line 744
    :pswitch_f
    move/from16 v19, v5

    .line 745
    .line 746
    invoke-virtual {v1}, Lrikka/shizuku/server/a;->q()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    return v19

    .line 757
    :pswitch_10
    move/from16 v19, v5

    .line 758
    .line 759
    invoke-virtual {v2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-virtual {v2}, Landroid/os/Parcel;->createStringArray()[Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v1, v0, v4, v2}, Lrikka/shizuku/server/a;->l([Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Lrikka/shizuku/iB;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    .line 779
    .line 780
    .line 781
    return v19

    .line 782
    :cond_12
    move/from16 v19, v5

    .line 783
    .line 784
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v1, v0}, Lrikka/shizuku/server/a;->i(Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v0

    .line 792
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 796
    .line 797
    .line 798
    return v19

    .line 799
    :cond_13
    move/from16 v19, v5

    .line 800
    .line 801
    invoke-virtual {v1}, Lrikka/shizuku/server/a;->j()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 809
    .line 810
    .line 811
    return v19

    .line 812
    :cond_14
    move/from16 v19, v5

    .line 813
    .line 814
    invoke-virtual {v1}, Lrikka/shizuku/server/a;->r()I

    .line 815
    .line 816
    .line 817
    invoke-virtual {v3}, Landroid/os/Parcel;->writeNoException()V

    .line 818
    .line 819
    .line 820
    const/16 v0, 0xd

    .line 821
    .line 822
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 823
    .line 824
    .line 825
    return v19

    .line 826
    nop

    .line 827
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :pswitch_data_2
    .packed-switch 0x65
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
