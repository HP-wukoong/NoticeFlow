.class public Lrikka/shizuku/server/ShizukuService;
.super Lrikka/shizuku/server/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrikka/shizuku/server/a;"
    }
.end annotation


# static fields
.field public static final k:Ljava/util/regex/Pattern;


# instance fields
.field public final h:Lrikka/shizuku/xC;

.field public final i:Lrikka/shizuku/server/c;

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "(^|[;&|\\s])(rm\\s+-rf|format\\s+|mkfs|dd\\s+if=|reboot|shutdown|poweroff|wipe|pm\\s+(uninstall|disable)|setenforce\\s+0)([;&|\\s]|$)"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lrikka/shizuku/server/ShizukuService;->k:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/server/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrikka/shizuku/qo;->h:Landroid/os/Handler;

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    const-string v2, "starting server..."

    .line 17
    .line 18
    const-string v3, "Service"

    .line 19
    .line 20
    invoke-static {v1, v3, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const-string v1, "package"

    .line 24
    .line 25
    invoke-static {v1}, Lrikka/shizuku/server/ShizukuService;->D(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "activity"

    .line 29
    .line 30
    invoke-static {v1}, Lrikka/shizuku/server/ShizukuService;->D(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "user"

    .line 34
    .line 35
    invoke-static {v1}, Lrikka/shizuku/server/ShizukuService;->D(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "appops"

    .line 39
    .line 40
    invoke-static {v1}, Lrikka/shizuku/server/ShizukuService;->D(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const-string v2, "moe.shizuku.privileged.api"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lrikka/shizuku/dH;->r(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    const/16 v2, 0x32

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/System;->exit(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iget v2, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 58
    .line 59
    iput v2, p0, Lrikka/shizuku/server/ShizukuService;->j:I

    .line 60
    .line 61
    iget-object v2, p0, Lrikka/shizuku/server/a;->c:Lrikka/shizuku/server/c;

    .line 62
    .line 63
    iput-object v2, p0, Lrikka/shizuku/server/ShizukuService;->i:Lrikka/shizuku/server/c;

    .line 64
    .line 65
    iget-object v2, p0, Lrikka/shizuku/server/a;->d:Lrikka/shizuku/xC;

    .line 66
    .line 67
    iput-object v2, p0, Lrikka/shizuku/server/ShizukuService;->h:Lrikka/shizuku/xC;

    .line 68
    .line 69
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v2, Lrikka/shizuku/D40;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lrikka/shizuku/F40;->L(Ljava/lang/String;Lrikka/shizuku/b8;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lrikka/shizuku/sd;->b(Lrikka/shizuku/server/ShizukuService;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lrikka/shizuku/j2;

    .line 83
    .line 84
    const/16 v2, 0x16

    .line 85
    .line 86
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/j2;-><init>(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static B(Landroid/os/Binder;Ljava/lang/String;IZ)V
    .locals 21

    .line 1
    const-string v9, "removeContentProviderExternal\n"

    .line 2
    .line 3
    const-string v10, "failed send binder to user app "

    .line 4
    .line 5
    const-string v11, "failed to send binder to user app "

    .line 6
    .line 7
    const-string v12, "send binder to user app "

    .line 8
    .line 9
    const-string v13, "kill "

    .line 10
    .line 11
    const-string v14, "provider is dead "

    .line 12
    .line 13
    const-string v15, "provider is null "

    .line 14
    .line 15
    const-string v0, "Add "

    .line 16
    .line 17
    const-string v2, ":"

    .line 18
    .line 19
    const-string v3, " in user "

    .line 20
    .line 21
    const-string v4, "Service"

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    :try_start_0
    const-string v7, "shell"

    .line 26
    .line 27
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 28
    .line 29
    const/16 v5, 0x1f

    .line 30
    .line 31
    const-wide/16 v17, 0x7530

    .line 32
    .line 33
    if-lt v8, v5, :cond_1

    .line 34
    .line 35
    :try_start_1
    sget-object v5, Lrikka/shizuku/H20;->e:Lrikka/shizuku/H80;

    .line 36
    .line 37
    invoke-virtual {v5}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Landroid/os/IDeviceIdleController;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    move-object v8, v7

    .line 44
    const/16 v7, 0x13c

    .line 45
    .line 46
    move v1, v6

    .line 47
    move-object/from16 v19, v10

    .line 48
    .line 49
    move-object/from16 v16, v11

    .line 50
    .line 51
    move/from16 v6, p2

    .line 52
    .line 53
    move-object v10, v2

    .line 54
    move-object v11, v3

    .line 55
    move-object v2, v5

    .line 56
    move-object/from16 v3, p1

    .line 57
    .line 58
    move-object/from16 v20, v12

    .line 59
    .line 60
    move-object v12, v4

    .line 61
    move-wide/from16 v4, v17

    .line 62
    .line 63
    move-object/from16 v17, v20

    .line 64
    .line 65
    :try_start_2
    invoke-interface/range {v2 .. v8}, Landroid/os/IDeviceIdleController;->addPowerSaveTempWhitelistApp(Ljava/lang/String;JIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    move-object/from16 v3, p1

    .line 69
    .line 70
    move/from16 v6, p2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move v1, v6

    .line 75
    move-object/from16 v19, v10

    .line 76
    .line 77
    move-object/from16 v16, v11

    .line 78
    .line 79
    move-object/from16 v17, v12

    .line 80
    .line 81
    move-object v10, v2

    .line 82
    move-object v11, v3

    .line 83
    move-object v12, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v1, v12

    .line 86
    move-object v12, v4

    .line 87
    move-wide/from16 v4, v17

    .line 88
    .line 89
    move-object/from16 v17, v1

    .line 90
    .line 91
    move v1, v6

    .line 92
    move-object/from16 v19, v10

    .line 93
    .line 94
    move-object/from16 v16, v11

    .line 95
    .line 96
    move-object v10, v2

    .line 97
    move-object v11, v3

    .line 98
    const/16 v2, 0x1e

    .line 99
    .line 100
    if-lt v8, v2, :cond_0

    .line 101
    .line 102
    sget-object v2, Lrikka/shizuku/H20;->e:Lrikka/shizuku/H80;

    .line 103
    .line 104
    invoke-virtual {v2}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Landroid/os/IDeviceIdleController;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 109
    .line 110
    move-object/from16 v3, p1

    .line 111
    .line 112
    move/from16 v6, p2

    .line 113
    .line 114
    :try_start_3
    invoke-interface/range {v2 .. v7}, Landroid/os/IDeviceIdleController;->addPowerSaveTempWhitelistApp(Ljava/lang/String;JILjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_1
    move-exception v0

    .line 119
    goto :goto_2

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    :goto_0
    move-object/from16 v3, p1

    .line 122
    .line 123
    move/from16 v6, p2

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :goto_1
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 127
    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string v0, " to power save temp whitelist for 30s"

    .line 143
    .line 144
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v2, 0x2

    .line 152
    invoke-static {v2, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_3
    move-exception v0

    .line 157
    move v1, v6

    .line 158
    move-object/from16 v19, v10

    .line 159
    .line 160
    move-object/from16 v16, v11

    .line 161
    .line 162
    move-object/from16 v17, v12

    .line 163
    .line 164
    move/from16 v6, p2

    .line 165
    .line 166
    move-object v10, v2

    .line 167
    move-object v11, v3

    .line 168
    move-object v12, v4

    .line 169
    move-object/from16 v3, p1

    .line 170
    .line 171
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 177
    .line 178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v5, "Failed to add "

    .line 181
    .line 182
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v5, " to power save temp whitelist"

    .line 195
    .line 196
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/4 v2, 0x6

    .line 221
    invoke-static {v2, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    :goto_3
    const-string v0, ".shizuku"

    .line 225
    .line 226
    invoke-static {v3, v0}, Lrikka/shizuku/D7;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const/4 v4, 0x5

    .line 231
    :try_start_4
    invoke-static {v6, v2, v2}, Lrikka/shizuku/XJ;->E(ILjava/lang/String;Ljava/lang/String;)Landroid/content/IContentProvider;

    .line 232
    .line 233
    .line 234
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 235
    const-string v0, " "

    .line 236
    .line 237
    if-nez v5, :cond_2

    .line 238
    .line 239
    :try_start_5
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 240
    .line 241
    new-instance v7, Ljava/lang/StringBuilder;

    .line 242
    .line 243
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    const/4 v7, 0x6

    .line 260
    invoke-static {v7, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 261
    .line 262
    .line 263
    if-eqz v5, :cond_7

    .line 264
    .line 265
    :try_start_6
    invoke-static {v2}, Lrikka/shizuku/XJ;->M(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 266
    .line 267
    .line 268
    goto/16 :goto_8

    .line 269
    .line 270
    :catchall_4
    move-exception v0

    .line 271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :goto_4
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 277
    .line 278
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-static {v4, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    goto/16 :goto_8

    .line 293
    .line 294
    :cond_2
    :try_start_7
    invoke-interface {v5}, Landroid/content/IContentProvider;->asBinder()Landroid/os/IBinder;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-interface {v7}, Landroid/os/IBinder;->pingBinder()Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-nez v7, :cond_4

    .line 303
    .line 304
    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 305
    .line 306
    new-instance v7, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    const/4 v7, 0x6

    .line 325
    invoke-static {v7, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    if-eqz p3, :cond_3

    .line 329
    .line 330
    invoke-static {v6, v3}, Lrikka/shizuku/XJ;->B(ILjava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    const-string v7, " and try again"

    .line 348
    .line 349
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const/4 v7, 0x6

    .line 357
    invoke-static {v7, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    const-wide/16 v7, 0x3e8

    .line 361
    .line 362
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 363
    .line 364
    .line 365
    const/4 v0, 0x0

    .line 366
    move-object/from16 v7, p0

    .line 367
    .line 368
    invoke-static {v7, v3, v6, v0}, Lrikka/shizuku/server/ShizukuService;->B(Landroid/os/Binder;Ljava/lang/String;IZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 369
    .line 370
    .line 371
    goto :goto_5

    .line 372
    :catchall_5
    move-exception v0

    .line 373
    goto :goto_7

    .line 374
    :cond_3
    :goto_5
    :try_start_8
    invoke-static {v2}, Lrikka/shizuku/XJ;->M(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 375
    .line 376
    .line 377
    goto/16 :goto_8

    .line 378
    .line 379
    :catchall_6
    move-exception v0

    .line 380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_4
    move-object/from16 v7, p0

    .line 387
    .line 388
    if-nez p3, :cond_5

    .line 389
    .line 390
    :try_start_9
    const-string v0, "retry works"

    .line 391
    .line 392
    const/4 v8, 0x6

    .line 393
    invoke-static {v8, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 394
    .line 395
    .line 396
    :cond_5
    new-instance v0, Landroid/os/Bundle;

    .line 397
    .line 398
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string v8, "moe.shizuku.privileged.api.intent.extra.BINDER"

    .line 402
    .line 403
    new-instance v10, Lmoe/shizuku/api/BinderContainer;

    .line 404
    .line 405
    invoke-direct {v10, v7}, Lmoe/shizuku/api/BinderContainer;-><init>(Landroid/os/IBinder;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v8, v10}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 409
    .line 410
    .line 411
    const-string v7, "sendBinder"

    .line 412
    .line 413
    invoke-static {v5, v2, v7, v0}, Lrikka/shizuku/XJ;->v(Landroid/content/IContentProvider;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_6

    .line 418
    .line 419
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 420
    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    move-object/from16 v7, v17

    .line 424
    .line 425
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    const/4 v7, 0x4

    .line 442
    invoke-static {v7, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_6
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 447
    .line 448
    new-instance v0, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    move-object/from16 v7, v16

    .line 451
    .line 452
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v4, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 469
    .line 470
    .line 471
    :goto_6
    :try_start_a
    invoke-static {v2}, Lrikka/shizuku/XJ;->M(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :catchall_7
    move-exception v0

    .line 476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_4

    .line 482
    .line 483
    :catchall_8
    move-exception v0

    .line 484
    const/4 v5, 0x0

    .line 485
    :goto_7
    :try_start_b
    new-instance v7, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 488
    .line 489
    .line 490
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 491
    .line 492
    new-instance v8, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    move-object/from16 v10, v19

    .line 495
    .line 496
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    const/4 v7, 0x6

    .line 530
    invoke-static {v7, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 531
    .line 532
    .line 533
    if-eqz v5, :cond_7

    .line 534
    .line 535
    :try_start_c
    invoke-static {v2}, Lrikka/shizuku/XJ;->M(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 536
    .line 537
    .line 538
    goto :goto_8

    .line 539
    :catchall_9
    move-exception v0

    .line 540
    new-instance v1, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    goto/16 :goto_4

    .line 546
    .line 547
    :cond_7
    :goto_8
    return-void

    .line 548
    :goto_9
    move-object v1, v0

    .line 549
    goto :goto_a

    .line 550
    :catchall_a
    move-exception v0

    .line 551
    goto :goto_9

    .line 552
    :goto_a
    if-eqz v5, :cond_8

    .line 553
    .line 554
    :try_start_d
    invoke-static {v2}, Lrikka/shizuku/XJ;->M(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 555
    .line 556
    .line 557
    goto :goto_b

    .line 558
    :catchall_b
    move-exception v0

    .line 559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 565
    .line 566
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v4, v12, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 578
    .line 579
    .line 580
    :cond_8
    :goto_b
    throw v1
.end method

.method public static C(Lrikka/shizuku/gh;[Ljava/lang/String;ZI)V
    .locals 11

    .line 1
    const-string v0, "remove command event provider\n"

    .line 2
    .line 3
    const-string v1, "Service"

    .line 4
    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/gh;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "moe.shizuku.privileged.api"

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    const v3, 0x186a0

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lrikka/shizuku/gh;->a:I

    .line 23
    .line 24
    div-int/2addr p0, v3

    .line 25
    const-string v3, "moe.shizuku.privileged.api.shizuku"

    .line 26
    .line 27
    const/4 v4, 0x5

    .line 28
    :try_start_0
    invoke-static {p0, v3, v3}, Lrikka/shizuku/XJ;->E(ILjava/lang/String;Ljava/lang/String;)Landroid/content/IContentProvider;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    :try_start_1
    invoke-interface {p0}, Landroid/content/IContentProvider;->asBinder()Landroid/os/IBinder;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v5}, Landroid/os/IBinder;->pingBinder()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    new-instance v5, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v6, "command.package"

    .line 51
    .line 52
    invoke-virtual {v5, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v6, "command.text"

    .line 56
    .line 57
    const-string v7, " "

    .line 58
    .line 59
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    array-length v9, p1

    .line 65
    if-lez v9, :cond_2

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    aget-object v9, p1, v9

    .line 69
    .line 70
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    :goto_0
    array-length v10, p1

    .line 75
    if-ge v9, v10, :cond_2

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    aget-object v10, p1, v9

    .line 81
    .line 82
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v5, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string p1, "command.running"

    .line 96
    .line 97
    invoke-virtual {v5, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 98
    .line 99
    .line 100
    const-string p1, "command.exitCode"

    .line 101
    .line 102
    invoke-virtual {v5, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string p1, "commandEvent"

    .line 106
    .line 107
    invoke-static {p0, v3, p1, v5}, Lrikka/shizuku/XJ;->v(Landroid/content/IContentProvider;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 108
    .line 109
    .line 110
    :try_start_2
    invoke-static {v3}, Lrikka/shizuku/XJ;->M(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    new-instance p1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object p2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 121
    .line 122
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {v4, v1, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    goto :goto_3

    .line 139
    :cond_3
    :goto_2
    if-eqz p0, :cond_5

    .line 140
    .line 141
    :try_start_3
    invoke-static {v3}, Lrikka/shizuku/XJ;->M(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_2
    move-exception p0

    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :catchall_3
    move-exception p1

    .line 153
    const/4 p0, 0x0

    .line 154
    :goto_3
    :try_start_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 160
    .line 161
    new-instance p3, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v5, "failed to report command event for "

    .line 167
    .line 168
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/16 p3, 0xa

    .line 182
    .line 183
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v4, v1, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 198
    .line 199
    .line 200
    if-eqz p0, :cond_5

    .line 201
    .line 202
    :try_start_5
    invoke-static {v3}, Lrikka/shizuku/XJ;->M(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :catchall_4
    move-exception p0

    .line 207
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :catchall_5
    move-exception p1

    .line 214
    if-eqz p0, :cond_4

    .line 215
    .line 216
    :try_start_6
    invoke-static {v3}, Lrikka/shizuku/XJ;->M(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :catchall_6
    move-exception p0

    .line 221
    new-instance p2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object p3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 227
    .line 228
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-static {v4, v1, p0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    :cond_4
    :goto_4
    throw p1

    .line 243
    :cond_5
    :goto_5
    return-void
.end method

.method public static D(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "Service"

    .line 2
    .line 3
    :goto_0
    invoke-static {p0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "service "

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v2, " is not started, wait 1s."

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, 0x3e8

    .line 36
    .line 37
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const/16 v2, 0xa

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x5

    .line 71
    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p0, "shizuku_server"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Landroid/ddm/DdmHandleAppName;->setAppName(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const-string p0, "shizuku.library.path"

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sput-object p0, Lrikka/shizuku/TG;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->prepareMainLooper()V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lrikka/shizuku/server/ShizukuService;

    .line 19
    .line 20
    invoke-direct {p0}, Lrikka/shizuku/server/ShizukuService;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final A(Lrikka/shizuku/mB;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const-string v0, "shizuku:attach-package-name"

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    if-nez v5, :cond_1

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_1
    const-string v0, "shizuku:attach-api-version"

    .line 18
    .line 19
    const/4 v7, -0x1

    .line 20
    invoke-virtual {p2, v0, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v2}, Lrikka/shizuku/dH;->w(I)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v8, 0x5

    .line 41
    if-eqz p2, :cond_6

    .line 42
    .line 43
    const-string p2, "moe.shizuku.privileged.api"

    .line 44
    .line 45
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    iget-object v0, p0, Lrikka/shizuku/server/ShizukuService;->h:Lrikka/shizuku/xC;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lrikka/shizuku/xC;->B(II)Lrikka/shizuku/gh;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/server/ShizukuService;->h:Lrikka/shizuku/xC;

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    invoke-virtual/range {v1 .. v6}, Lrikka/shizuku/xC;->e(IILrikka/shizuku/mB;Ljava/lang/String;I)Lrikka/shizuku/gh;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    const-string p1, "Add client failed"

    .line 69
    .line 70
    const-string p2, "Service"

    .line 71
    .line 72
    invoke-static {v8, p2, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p1, v0

    .line 78
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1

    .line 80
    :cond_2
    move-object v4, p1

    .line 81
    :cond_3
    if-ne v6, v7, :cond_4

    .line 82
    .line 83
    const/16 p1, 0xc

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/16 p1, 0xd

    .line 87
    .line 88
    :goto_0
    new-instance v1, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string v3, "shizuku:attach-reply-uid"

    .line 94
    .line 95
    sget v5, Lrikka/shizuku/SR;->a:I

    .line 96
    .line 97
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 98
    .line 99
    .line 100
    const-string v3, "shizuku:attach-reply-version"

    .line 101
    .line 102
    invoke-virtual {v1, v3, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 103
    .line 104
    .line 105
    const-string p1, "shizuku:attach-reply-secontext"

    .line 106
    .line 107
    sget-object v3, Lrikka/shizuku/SR;->b:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v1, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string p1, "shizuku:attach-reply-patch-version"

    .line 113
    .line 114
    const/4 v3, 0x6

    .line 115
    invoke-virtual {v1, p1, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    if-nez p2, :cond_5

    .line 119
    .line 120
    const-string p1, "shizuku:attach-reply-permission-granted"

    .line 121
    .line 122
    iget-boolean p2, v0, Lrikka/shizuku/gh;->f:Z

    .line 123
    .line 124
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    const-string p1, "shizuku:attach-reply-should-show-request-permission-rationale"

    .line 128
    .line 129
    const/4 p2, 0x0

    .line 130
    invoke-virtual {v1, p1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_5
    :try_start_2
    const-string p1, "moe.shizuku.privileged.api"

    .line 135
    .line 136
    const-string p2, "android.permission.WRITE_SECURE_SETTINGS"

    .line 137
    .line 138
    const v0, 0x186a0

    .line 139
    .line 140
    .line 141
    div-int/2addr v2, v0

    .line 142
    invoke-static {v2, p1, p2}, Lrikka/shizuku/QG;->x(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    move-object p1, v0

    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    const-string v0, "grant WRITE_SECURE_SETTINGS\n"

    .line 151
    .line 152
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 156
    .line 157
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string p2, "Service"

    .line 169
    .line 170
    invoke-static {v8, p2, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    :goto_1
    :try_start_3
    invoke-interface {v4, v1}, Lrikka/shizuku/mB;->s(Landroid/os/Bundle;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catchall_2
    move-exception v0

    .line 178
    move-object p1, v0

    .line 179
    new-instance p2, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v0, "attachApplication\n"

    .line 182
    .line 183
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 187
    .line 188
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string p2, "Service"

    .line 200
    .line 201
    invoke-static {v8, p2, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string p2, "Request package "

    .line 208
    .line 209
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string p2, "does not belong to uid "

    .line 216
    .line 217
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string p2, "Service"

    .line 228
    .line 229
    invoke-static {v8, p2, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    new-instance p1, Ljava/lang/SecurityException;

    .line 233
    .line 234
    new-instance p2, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    const-string v0, "Request package "

    .line 237
    .line 238
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    const-string v0, "does not belong to uid "

    .line 245
    .line 246
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p2

    .line 256
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    throw p1

    .line 260
    :cond_7
    :goto_2
    return-void
.end method

.method public final b(Landroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "func"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/server/a;->y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/server/a;->b:Lrikka/shizuku/I40;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "shizuku:user-service-arg-token"

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/I40;->C(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1
.end method

.method public final c()V
    .locals 3

    .line 1
    const-string v0, "exit"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/server/a;->y(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "Service"

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    invoke-static {v2, v1, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(II)I
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x186a0

    .line 6
    .line 7
    .line 8
    rem-int/2addr v0, v1

    .line 9
    iget v2, p0, Lrikka/shizuku/server/ShizukuService;->j:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, "Service"

    .line 13
    .line 14
    const/4 v5, 0x5

    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    const-string p1, "updateFlagsForUid is allowed to be called only from the manager"

    .line 18
    .line 19
    invoke-static {v5, v4, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    return v3

    .line 23
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/server/ShizukuService;->i:Lrikka/shizuku/server/c;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lrikka/shizuku/server/c;->Q(I)Lrikka/shizuku/server/b$a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget p1, v0, Lrikka/shizuku/server/b$a;->o:I

    .line 32
    .line 33
    and-int/2addr p1, p2

    .line 34
    return p1

    .line 35
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    div-int p2, p1, v1

    .line 40
    .line 41
    invoke-static {p1}, Lrikka/shizuku/dH;->w(I)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    move v2, v3

    .line 50
    :cond_2
    :goto_0
    if-ge v2, v1, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    check-cast v6, Ljava/lang/String;

    .line 59
    .line 60
    const-wide/16 v7, 0x1000

    .line 61
    .line 62
    invoke-static {v6, v7, v8, p2}, Lrikka/shizuku/dH;->v(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    const-string v7, "moe.shizuku.manager.permission.API_V23"

    .line 73
    .line 74
    invoke-static {v6, v7}, Lrikka/shizuku/Xb;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    :try_start_0
    invoke-static {p1, v7}, Lrikka/shizuku/TG;->i(ILjava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    if-nez v6, :cond_2

    .line 86
    .line 87
    const/4 v3, 0x2

    .line 88
    goto :goto_1

    .line 89
    :catchall_0
    const-string v6, "getFlagsForUid"

    .line 90
    .line 91
    invoke-static {v5, v4, v6}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    :goto_1
    return v3
.end method

.method public final h(III)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v5, 0x186a0

    .line 14
    .line 15
    .line 16
    rem-int/2addr v0, v5

    .line 17
    iget v6, v1, Lrikka/shizuku/server/ShizukuService;->j:I

    .line 18
    .line 19
    const-string v7, "Service"

    .line 20
    .line 21
    const/4 v8, 0x5

    .line 22
    if-eq v0, v6, :cond_0

    .line 23
    .line 24
    const-string v0, "updateFlagsForUid is allowed to be called only from the manager"

    .line 25
    .line 26
    invoke-static {v8, v7, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    div-int v6, v2, v5

    .line 31
    .line 32
    and-int/lit8 v0, v3, 0x6

    .line 33
    .line 34
    if-eqz v0, :cond_b

    .line 35
    .line 36
    and-int/lit8 v0, v4, 0x2

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    move v11, v9

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v11, v10

    .line 45
    :goto_0
    and-int/lit8 v0, v4, 0x4

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move v0, v9

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v0, v10

    .line 52
    :goto_1
    if-nez v11, :cond_3

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    move v0, v9

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move v0, v10

    .line 59
    :goto_2
    if-nez v0, :cond_7

    .line 60
    .line 61
    iget-object v12, v1, Lrikka/shizuku/server/ShizukuService;->h:Lrikka/shizuku/xC;

    .line 62
    .line 63
    invoke-virtual {v12, v2}, Lrikka/shizuku/xC;->C(I)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    move v14, v10

    .line 72
    :goto_3
    if-ge v14, v13, :cond_7

    .line 73
    .line 74
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    add-int/lit8 v14, v14, 0x1

    .line 79
    .line 80
    check-cast v15, Lrikka/shizuku/gh;

    .line 81
    .line 82
    if-eqz v11, :cond_4

    .line 83
    .line 84
    iput-boolean v9, v15, Lrikka/shizuku/gh;->f:Z

    .line 85
    .line 86
    move/from16 v16, v5

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_4
    iput-boolean v10, v15, Lrikka/shizuku/gh;->f:Z

    .line 90
    .line 91
    move/from16 v16, v5

    .line 92
    .line 93
    iget v5, v15, Lrikka/shizuku/gh;->a:I

    .line 94
    .line 95
    div-int v5, v5, v16

    .line 96
    .line 97
    iget-object v15, v15, Lrikka/shizuku/gh;->d:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v5, v15}, Lrikka/shizuku/XJ;->B(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v5, v1, Lrikka/shizuku/server/a;->b:Lrikka/shizuku/I40;

    .line 103
    .line 104
    iget-object v5, v5, Lrikka/shizuku/I40;->m:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    check-cast v17, Ljava/util/List;

    .line 113
    .line 114
    if-eqz v17, :cond_6

    .line 115
    .line 116
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v18

    .line 124
    if-eqz v18, :cond_5

    .line 125
    .line 126
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    move-object/from16 v9, v18

    .line 131
    .line 132
    check-cast v9, Lrikka/shizuku/Ve0;

    .line 133
    .line 134
    invoke-virtual {v9}, Lrikka/shizuku/Ve0;->b()V

    .line 135
    .line 136
    .line 137
    sget-object v18, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 138
    .line 139
    new-instance v8, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v10, "Remove user service "

    .line 142
    .line 143
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v9, v9, Lrikka/shizuku/Ve0;->d:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v9, " for package "

    .line 152
    .line 153
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const-string v9, "UserServiceManager"

    .line 164
    .line 165
    const/4 v10, 0x4

    .line 166
    invoke-static {v10, v9, v8}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    const/4 v8, 0x5

    .line 170
    const/4 v9, 0x1

    .line 171
    const/4 v10, 0x0

    .line 172
    goto :goto_4

    .line 173
    :cond_5
    invoke-interface {v5, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_6
    :goto_5
    move/from16 v5, v16

    .line 177
    .line 178
    const/4 v8, 0x5

    .line 179
    const/4 v9, 0x1

    .line 180
    const/4 v10, 0x0

    .line 181
    goto :goto_3

    .line 182
    :cond_7
    if-nez v0, :cond_b

    .line 183
    .line 184
    invoke-static {v2}, Lrikka/shizuku/dH;->w(I)Ljava/util/ArrayList;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    const/4 v0, 0x0

    .line 193
    :goto_6
    if-ge v0, v8, :cond_b

    .line 194
    .line 195
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    add-int/lit8 v10, v0, 0x1

    .line 200
    .line 201
    check-cast v9, Ljava/lang/String;

    .line 202
    .line 203
    const-wide/16 v12, 0x1000

    .line 204
    .line 205
    invoke-static {v9, v12, v13, v6}, Lrikka/shizuku/dH;->v(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 212
    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    const-string v12, "moe.shizuku.manager.permission.API_V23"

    .line 216
    .line 217
    invoke-static {v0, v12}, Lrikka/shizuku/Xb;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_9

    .line 222
    .line 223
    :cond_8
    :goto_7
    move v0, v10

    .line 224
    goto :goto_6

    .line 225
    :cond_9
    if-eqz v11, :cond_a

    .line 226
    .line 227
    :try_start_0
    invoke-static {v6, v9, v12}, Lrikka/shizuku/QG;->x(ILjava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    goto :goto_8

    .line 231
    :catchall_0
    move-exception v0

    .line 232
    goto :goto_9

    .line 233
    :cond_a
    invoke-static {v6, v9}, Lrikka/shizuku/QG;->U(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 234
    .line 235
    .line 236
    :goto_8
    const/4 v9, 0x5

    .line 237
    const/4 v12, 0x0

    .line 238
    goto :goto_7

    .line 239
    :goto_9
    const-string v12, "grant/revoke runtime permission for "

    .line 240
    .line 241
    invoke-static {v12, v9}, Lrikka/shizuku/D7;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    const/4 v12, 0x0

    .line 246
    new-array v13, v12, [Ljava/lang/Object;

    .line 247
    .line 248
    new-instance v14, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    sget-object v15, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 254
    .line 255
    invoke-static {v15, v9, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v9

    .line 259
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const/16 v9, 0xa

    .line 263
    .line 264
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const/4 v9, 0x5

    .line 279
    invoke-static {v9, v7, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_b
    iget-object v5, v1, Lrikka/shizuku/server/ShizukuService;->i:Lrikka/shizuku/server/c;

    .line 284
    .line 285
    monitor-enter v5

    .line 286
    const/4 v0, 0x0

    .line 287
    :try_start_1
    invoke-virtual {v5, v2, v0, v3, v4}, Lrikka/shizuku/server/c;->S(ILjava/util/ArrayList;II)V

    .line 288
    .line 289
    .line 290
    monitor-exit v5

    .line 291
    return-void

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 294
    throw v0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 7

    .line 1
    const/16 v0, 0x2711

    .line 2
    .line 3
    if-ne p1, v0, :cond_9

    .line 4
    .line 5
    const-string p1, "moe.shizuku.server.IShizukuService"

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance p2, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p4, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lrikka/shizuku/iG;->G()Lrikka/shizuku/Tb;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/4 v0, 0x0

    .line 47
    move v1, v0

    .line 48
    :cond_1
    if-ge v1, p1, :cond_8

    .line 49
    .line 50
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    check-cast v2, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const-wide/16 v3, 0x1080

    .line 63
    .line 64
    invoke-static {v2, v3, v4}, Lrikka/shizuku/eH;->I(IJ)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 83
    .line 84
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 85
    .line 86
    const-string v5, "moe.shizuku.privileged.api"

    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 96
    .line 97
    if-nez v4, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 101
    .line 102
    iget-object v5, p0, Lrikka/shizuku/server/ShizukuService;->i:Lrikka/shizuku/server/c;

    .line 103
    .line 104
    invoke-virtual {v5, v4}, Lrikka/shizuku/server/c;->Q(I)Lrikka/shizuku/server/b$a;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    iget-object v5, v4, Lrikka/shizuku/server/b$a;->p:Ljava/util/List;

    .line 111
    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    iget-object v6, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 115
    .line 116
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-nez v5, :cond_5

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    iget v4, v4, Lrikka/shizuku/server/b$a;->o:I

    .line 124
    .line 125
    and-int/lit8 v4, v4, 0x6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    move v4, v0

    .line 129
    :goto_2
    if-nez v4, :cond_7

    .line 130
    .line 131
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 132
    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    const-string v5, "moe.shizuku.manager.permission.API_V23"

    .line 136
    .line 137
    invoke-static {v4, v5}, Lrikka/shizuku/Xb;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_2

    .line 142
    .line 143
    :cond_7
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    new-instance p1, Lrikka/shizuku/LS;

    .line 148
    .line 149
    invoke-direct {p1, p2}, Lrikka/shizuku/LS;-><init>(Ljava/util/ArrayList;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 153
    .line 154
    .line 155
    const/4 p2, 0x1

    .line 156
    invoke-virtual {p1, p3, p2}, Lrikka/shizuku/LS;->writeToParcel(Landroid/os/Parcel;I)V

    .line 157
    .line 158
    .line 159
    return p2

    .line 160
    :cond_9
    invoke-super {p0, p1, p2, p3, p4}, Lrikka/shizuku/server/a;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    return p1
.end method

.method public final t(IIILandroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x186a0

    .line 6
    .line 7
    .line 8
    rem-int/2addr v0, v1

    .line 9
    iget v2, p0, Lrikka/shizuku/server/ShizukuService;->j:I

    .line 10
    .line 11
    const-string v3, "Service"

    .line 12
    .line 13
    const/4 v4, 0x5

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    const-string p1, "dispatchPermissionConfirmationResult called not from the manager package"

    .line 17
    .line 18
    invoke-static {v4, v3, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    if-nez p4, :cond_1

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_1
    const-string v0, "shizuku:request-permission-reply-allowed"

    .line 27
    .line 28
    invoke-virtual {p4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v2, "shizuku:request-permission-reply-is-onetime"

    .line 33
    .line 34
    invoke-virtual {p4, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    invoke-static {v0}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {p4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 47
    .line 48
    new-instance v6, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v7, "dispatchPermissionConfirmationResult: uid="

    .line 51
    .line 52
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v7, ", pid="

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v7, ", requestCode="

    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v7, ", allowed="

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, ", onetime="

    .line 83
    .line 84
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const/4 v5, 0x4

    .line 95
    invoke-static {v5, v3, v2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lrikka/shizuku/server/ShizukuService;->h:Lrikka/shizuku/xC;

    .line 99
    .line 100
    invoke-virtual {v2, p1}, Lrikka/shizuku/xC;->C(I)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v6, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    const/4 v8, 0x0

    .line 114
    if-eqz v7, :cond_2

    .line 115
    .line 116
    new-instance p2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string p3, "dispatchPermissionConfirmationResult: no client for uid "

    .line 119
    .line 120
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string p3, " was found"

    .line 127
    .line 128
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-static {v4, v3, p2}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    move v4, v8

    .line 144
    :cond_3
    :goto_0
    if-ge v4, v3, :cond_4

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    add-int/lit8 v4, v4, 0x1

    .line 151
    .line 152
    check-cast v7, Lrikka/shizuku/gh;

    .line 153
    .line 154
    iget-object v9, v7, Lrikka/shizuku/gh;->d:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    iput-boolean v0, v7, Lrikka/shizuku/gh;->f:Z

    .line 160
    .line 161
    iget v9, v7, Lrikka/shizuku/gh;->b:I

    .line 162
    .line 163
    if-ne v9, p2, :cond_3

    .line 164
    .line 165
    invoke-virtual {v7, p3, v0}, Lrikka/shizuku/gh;->a(IZ)V

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :cond_4
    :goto_1
    if-nez p4, :cond_6

    .line 170
    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    const/4 v5, 0x2

    .line 174
    :cond_5
    iget-object p2, p0, Lrikka/shizuku/server/ShizukuService;->i:Lrikka/shizuku/server/c;

    .line 175
    .line 176
    monitor-enter p2

    .line 177
    const/4 p3, 0x6

    .line 178
    :try_start_0
    invoke-virtual {p2, p1, v6, p3, v5}, Lrikka/shizuku/server/c;->S(ILjava/util/ArrayList;II)V

    .line 179
    .line 180
    .line 181
    monitor-exit p2

    .line 182
    goto :goto_2

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    throw p1

    .line 186
    :cond_6
    :goto_2
    if-nez p4, :cond_a

    .line 187
    .line 188
    if-eqz v0, :cond_a

    .line 189
    .line 190
    div-int p2, p1, v1

    .line 191
    .line 192
    invoke-static {p1}, Lrikka/shizuku/dH;->w(I)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 197
    .line 198
    .line 199
    move-result p3

    .line 200
    :cond_7
    :goto_3
    if-ge v8, p3, :cond_a

    .line 201
    .line 202
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p4

    .line 206
    add-int/lit8 v8, v8, 0x1

    .line 207
    .line 208
    check-cast p4, Ljava/lang/String;

    .line 209
    .line 210
    const-wide/16 v1, 0x1000

    .line 211
    .line 212
    invoke-static {p4, v1, v2, p2}, Lrikka/shizuku/dH;->v(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-eqz v1, :cond_7

    .line 217
    .line 218
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    const-string v2, "moe.shizuku.manager.permission.API_V23"

    .line 223
    .line 224
    invoke-static {v1, v2}, Lrikka/shizuku/Xb;->N([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_8

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_8
    if-eqz v0, :cond_9

    .line 232
    .line 233
    invoke-static {p2, p4, v2}, Lrikka/shizuku/QG;->x(ILjava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_9
    invoke-static {p2, p4}, Lrikka/shizuku/QG;->U(ILjava/lang/String;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_a
    :goto_4
    return-void
.end method
