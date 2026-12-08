.class public final Lmoe/shizuku/manager/ShizukuApplication;
.super Landroid/app/Application;
.source "SourceFile"


# static fields
.field public static final synthetic k:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrikka/shizuku/We;

    .line 2
    .line 3
    invoke-direct {v0}, Lrikka/shizuku/We;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    iput v1, v0, Lrikka/shizuku/We;->k:I

    .line 9
    .line 10
    sget-object v1, Lrikka/shizuku/i40;->t:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    const-class v1, Lrikka/shizuku/XJ;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    sget-boolean v2, Lrikka/shizuku/XJ;->b:Z

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    invoke-static {}, Lrikka/shizuku/XJ;->D()Lrikka/shizuku/i40;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    sput-object v0, Lrikka/shizuku/XJ;->c:Lrikka/shizuku/We;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    monitor-exit v1

    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x1c

    .line 31
    .line 32
    if-lt v0, v1, :cond_0

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    filled-new-array {v0}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "setHiddenApiExemptions"

    .line 41
    .line 42
    :try_start_1
    const-string v2, "getRuntime"

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    new-array v3, v3, [Ljava/lang/Object;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v4, v2, v3}, Lrikka/shizuku/zz;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, Lrikka/shizuku/zz;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    const-string v2, "HiddenApiBypass"

    .line 62
    .line 63
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 64
    .line 65
    .line 66
    :cond_0
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67
    .line 68
    const/16 v1, 0x1e

    .line 69
    .line 70
    if-lt v0, v1, :cond_1

    .line 71
    .line 72
    const-string v0, "adb"

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v2, "The main shell was already created"

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 4
    .line 5
    .line 6
    sget-boolean v2, Lrikka/shizuku/l60;->f:Z

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sput-boolean v3, Lrikka/shizuku/l60;->f:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {v2}, Lrikka/shizuku/l60;->c(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    instance-of v4, v2, Landroid/app/Application;

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    move-object v4, v2

    .line 26
    check-cast v4, Landroid/app/Application;

    .line 27
    .line 28
    new-instance v5, Lrikka/shizuku/k60;

    .line 29
    .line 30
    move-object v6, v2

    .line 31
    check-cast v6, Landroid/app/Application;

    .line 32
    .line 33
    invoke-direct {v5, v6}, Lrikka/shizuku/k60;-><init>(Landroid/app/Application;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v4, v5}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-static {v2}, Lrikka/shizuku/l60;->k(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v4, Lrikka/shizuku/cH;

    .line 47
    .line 48
    invoke-direct {v4, v2, v1}, Lrikka/shizuku/cH;-><init>(Landroid/content/Context;I)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lrikka/shizuku/xb0;

    .line 52
    .line 53
    invoke-direct {v2, v4}, Lrikka/shizuku/xb0;-><init>(Lrikka/shizuku/cH;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lrikka/shizuku/dH;->B(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v4, "shizuku_app_report"

    .line 73
    .line 74
    invoke-virtual {v2, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-string v5, "last_report_at"

    .line 79
    .line 80
    const-wide/16 v6, 0x0

    .line 81
    .line 82
    invoke-interface {v4, v5, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v5

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 87
    .line 88
    .line 89
    move-result-wide v7

    .line 90
    sub-long/2addr v7, v5

    .line 91
    const-wide/32 v5, 0x5265c00

    .line 92
    .line 93
    .line 94
    cmp-long v5, v7, v5

    .line 95
    .line 96
    if-gez v5, :cond_2

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    new-instance v5, Ljava/lang/Thread;

    .line 100
    .line 101
    new-instance v6, Lrikka/shizuku/t40;

    .line 102
    .line 103
    invoke-direct {v6, v2, v4, v1}, Lrikka/shizuku/t40;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;I)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_1
    sput-object p0, Lrikka/shizuku/tI;->b:Lmoe/shizuku/manager/ShizukuApplication;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    sput-object v2, Lrikka/shizuku/F40;->b:Landroid/content/Context;

    .line 122
    .line 123
    sget-object v2, Lrikka/shizuku/F40;->a:Landroid/content/SharedPreferences;

    .line 124
    .line 125
    if-nez v2, :cond_5

    .line 126
    .line 127
    const-class v2, Lrikka/shizuku/F40;

    .line 128
    .line 129
    monitor-enter v2

    .line 130
    :try_start_0
    sget-object v4, Lrikka/shizuku/F40;->a:Landroid/content/SharedPreferences;

    .line 131
    .line 132
    if-nez v4, :cond_4

    .line 133
    .line 134
    sget-object v4, Lrikka/shizuku/F40;->b:Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {v4}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    new-instance v5, Lrikka/shizuku/E40;

    .line 141
    .line 142
    invoke-direct {v5, v4}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    const-string v4, "settings"

    .line 146
    .line 147
    invoke-virtual {v5, v4, v1}, Lrikka/shizuku/E40;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sput-object v4, Lrikka/shizuku/F40;->a:Landroid/content/SharedPreferences;

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    goto :goto_3

    .line 156
    :cond_4
    :goto_2
    monitor-exit v2

    .line 157
    goto :goto_4

    .line 158
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    throw v0

    .line 160
    :cond_5
    :goto_4
    sget-object v2, Lrikka/shizuku/iJ;->b:Ljava/util/Locale;

    .line 161
    .line 162
    invoke-static {}, Lrikka/shizuku/F40;->t()Ljava/util/Locale;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sput-object v2, Lrikka/shizuku/iJ;->b:Ljava/util/Locale;

    .line 167
    .line 168
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Landroid/app/ActivityThread;->getApplication()Landroid/app/Application;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-class v4, Landroid/app/UiModeManager;

    .line 177
    .line 178
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Landroid/app/UiModeManager;

    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/4 v4, 0x6

    .line 189
    if-ne v2, v4, :cond_6

    .line 190
    .line 191
    move v2, v0

    .line 192
    goto :goto_5

    .line 193
    :cond_6
    const/4 v2, -0x1

    .line 194
    :goto_5
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    const-string v5, "night_mode"

    .line 199
    .line 200
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    invoke-static {v2}, Lrikka/shizuku/B8;->l(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v4, "brand_alternate"

    .line 212
    .line 213
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    const-string v2, "AdbManager"

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    const-string v2, "Shizuku NEXT"

    .line 223
    .line 224
    :goto_6
    sput-object v2, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v4, "brand_alternate"

    .line 231
    .line 232
    invoke-interface {v2, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    const-string v4, "moe.shizuku.manager.LauncherAlternate"

    .line 237
    .line 238
    invoke-static {p0, v4, v2}, Lrikka/shizuku/Ud0;->E(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 239
    .line 240
    .line 241
    xor-int/2addr v2, v3

    .line 242
    const-string v4, "moe.shizuku.manager.LauncherDefault"

    .line 243
    .line 244
    invoke-static {p0, v4, v2}, Lrikka/shizuku/Ud0;->E(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    sget-object v2, Lrikka/shizuku/Nm;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 248
    .line 249
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-nez v2, :cond_8

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    new-instance v5, Lrikka/shizuku/Lm;

    .line 265
    .line 266
    invoke-direct {v5, v2, v4}, Lrikka/shizuku/Lm;-><init>(Landroid/content/Context;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 270
    .line 271
    .line 272
    new-instance v2, Landroid/os/Handler;

    .line 273
    .line 274
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-direct {v2, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 279
    .line 280
    .line 281
    new-instance v4, Lrikka/shizuku/Mm;

    .line 282
    .line 283
    invoke-direct {v4, v1}, Lrikka/shizuku/Mm;-><init>(I)V

    .line 284
    .line 285
    .line 286
    const-wide/32 v5, 0xea60

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 290
    .line 291
    .line 292
    :goto_7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 297
    .line 298
    .line 299
    move-result-wide v4

    .line 300
    sget-boolean v2, Lrikka/shizuku/n00;->x:Z

    .line 301
    .line 302
    const/4 v6, 0x3

    .line 303
    const/4 v7, 0x0

    .line 304
    if-eqz v2, :cond_9

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_9
    sget-wide v8, Lrikka/shizuku/n00;->y:J

    .line 308
    .line 309
    sub-long v8, v4, v8

    .line 310
    .line 311
    const-wide/16 v10, 0xbb8

    .line 312
    .line 313
    cmp-long v2, v8, v10

    .line 314
    .line 315
    if-gez v2, :cond_a

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_a
    sput-boolean v3, Lrikka/shizuku/n00;->x:Z

    .line 319
    .line 320
    sput-wide v4, Lrikka/shizuku/n00;->y:J

    .line 321
    .line 322
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 327
    .line 328
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 329
    .line 330
    invoke-static {v2}, Lrikka/shizuku/Qi0;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Ll;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    new-instance v4, Lrikka/shizuku/Xe0;

    .line 335
    .line 336
    invoke-direct {v4, v1, v7}, Lrikka/shizuku/Xe0;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 337
    .line 338
    .line 339
    invoke-static {v2, v7, v4, v6}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 340
    .line 341
    .line 342
    :goto_8
    invoke-static {}, Lrikka/shizuku/iG;->n()Lrikka/shizuku/b80;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    sget-object v2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 347
    .line 348
    sget-object v2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 349
    .line 350
    invoke-static {v1, v2}, Lrikka/shizuku/zE;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-static {v1}, Lrikka/shizuku/Qi0;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Ll;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    new-instance v2, Lrikka/shizuku/u40;

    .line 359
    .line 360
    invoke-direct {v2, p0, v7}, Lrikka/shizuku/u40;-><init>(Lmoe/shizuku/manager/ShizukuApplication;Lrikka/shizuku/Ol;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v1, v7, v2, v6}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 364
    .line 365
    .line 366
    sget v1, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 367
    .line 368
    invoke-static {}, Lrikka/shizuku/Uj;->e()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_b

    .line 373
    .line 374
    invoke-static {p0}, Lrikka/shizuku/Uj;->h(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    :cond_b
    new-instance v1, Lrikka/shizuku/Pz;

    .line 378
    .line 379
    invoke-direct {v1, v0, p0}, Lrikka/shizuku/Pz;-><init>(ILjava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v1, v3, v7}, Lrikka/shizuku/s40;->b(Lrikka/shizuku/r40;ZLandroid/os/Handler;)V

    .line 383
    .line 384
    .line 385
    new-instance v1, Lrikka/shizuku/bb;

    .line 386
    .line 387
    invoke-direct {v1, p0, v0}, Lrikka/shizuku/bb;-><init>(Landroid/content/ContextWrapper;I)V

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Lrikka/shizuku/s40;->a(Lrikka/shizuku/q40;)V

    .line 391
    .line 392
    .line 393
    return-void
.end method
