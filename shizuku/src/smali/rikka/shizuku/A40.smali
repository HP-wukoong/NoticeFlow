.class public final Lrikka/shizuku/A40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/A40;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static volatile c:Lrikka/shizuku/C40;

.field public static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/A40;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 7
    .line 8
    new-instance v0, Lrikka/shizuku/w40;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newCachedThreadPool(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lrikka/shizuku/A40;->b:Ljava/util/concurrent/ExecutorService;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/sg;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljava/io/BufferedReader;

    .line 9
    .line 10
    const/16 v0, 0x2000

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x800

    .line 21
    .line 22
    new-array v1, v1, [C

    .line 23
    .line 24
    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/Reader;->read([C)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-ltz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/high16 v4, 0x10000

    .line 35
    .line 36
    sub-int/2addr v4, v3

    .line 37
    if-lez v4, :cond_0

    .line 38
    .line 39
    if-le v2, v4, :cond_1

    .line 40
    .line 41
    move v2, v4

    .line 42
    :cond_1
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :goto_1
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    :catchall_1
    move-exception v1

    .line 59
    invoke-static {p0, v0}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v1
.end method

.method public static synthetic c([Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/A40;->a:Lrikka/shizuku/A40;

    .line 2
    .line 3
    const-wide/16 v1, 0xf

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lrikka/shizuku/A40;->b([Ljava/lang/String;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d([Ljava/lang/String;Lrikka/shizuku/j1;Lrikka/shizuku/V;)Lrikka/shizuku/y40;
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_6

    .line 20
    .line 21
    const-string v0, "ANDROID_ROOT=/system"

    .line 22
    .line 23
    const-string v1, "ANDROID_DATA=/data"

    .line 24
    .line 25
    const-string v2, "PATH=/sbin:/system/sbin:/system/bin:/system/xbin:/odm/bin:/vendor/bin"

    .line 26
    .line 27
    const-string v3, "HOME=/"

    .line 28
    .line 29
    const-string v4, "LANG=C.UTF-8"

    .line 30
    .line 31
    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0, v0}, Lrikka/shizuku/s40;->h([Ljava/lang/String;[Ljava/lang/String;)Lrikka/shizuku/C40;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lrikka/shizuku/z40;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lrikka/shizuku/z40;-><init>(Lrikka/shizuku/C40;)V

    .line 47
    .line 48
    .line 49
    sput-object p0, Lrikka/shizuku/A40;->c:Lrikka/shizuku/C40;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    sput-boolean v2, Lrikka/shizuku/A40;->d:Z

    .line 53
    .line 54
    invoke-interface {p1, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    sget-object p1, Lrikka/shizuku/A40;->b:Ljava/util/concurrent/ExecutorService;

    .line 58
    .line 59
    new-instance v1, Lrikka/shizuku/x40;

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-direct {v1, p0, v0, p2, v3}, Lrikka/shizuku/x40;-><init>(Lrikka/shizuku/C40;Ljava/lang/StringBuilder;Lrikka/shizuku/V;I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Lrikka/shizuku/x40;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v3, p0, v0, p2, v4}, Lrikka/shizuku/x40;-><init>(Lrikka/shizuku/C40;Ljava/lang/StringBuilder;Lrikka/shizuku/V;I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :try_start_0
    invoke-virtual {p0}, Lrikka/shizuku/C40;->getOutputStream()Ljava/io/OutputStream;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :catchall_0
    const/4 p2, 0x0

    .line 87
    const/4 v3, 0x1

    .line 88
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    const-wide/32 v6, 0xdbba0

    .line 93
    .line 94
    .line 95
    add-long/2addr v6, v4

    .line 96
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/A40;->f(Lrikka/shizuku/C40;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_2

    .line 101
    .line 102
    sget-boolean v4, Lrikka/shizuku/A40;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 103
    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    :try_start_2
    invoke-virtual {p0}, Lrikka/shizuku/C40;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 107
    .line 108
    .line 109
    :catchall_1
    move v4, v3

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 115
    cmp-long v4, v4, v6

    .line 116
    .line 117
    if-ltz v4, :cond_0

    .line 118
    .line 119
    :try_start_4
    invoke-virtual {p0}, Lrikka/shizuku/C40;->destroy()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 120
    .line 121
    .line 122
    :catchall_2
    move v4, v2

    .line 123
    move v2, v3

    .line 124
    goto :goto_0

    .line 125
    :catchall_3
    move-exception v0

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move v4, v2

    .line 128
    :goto_0
    const-wide/16 v5, 0x3

    .line 129
    .line 130
    :try_start_5
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131
    .line 132
    invoke-interface {v1, v5, v6, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 133
    .line 134
    .line 135
    :catchall_4
    :try_start_6
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 136
    .line 137
    invoke-interface {p1, v5, v6, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 138
    .line 139
    .line 140
    :catchall_5
    :try_start_7
    monitor-enter v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 141
    :try_start_8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    .line 145
    :try_start_9
    monitor-exit v0

    .line 146
    invoke-static {v5}, Lrikka/shizuku/y70;->n0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 154
    :try_start_a
    invoke-virtual {p0}, Lrikka/shizuku/C40;->exitValue()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 162
    goto :goto_1

    .line 163
    :catchall_6
    move-exception v5

    .line 164
    :try_start_b
    new-instance v6, Lrikka/shizuku/vY;

    .line 165
    .line 166
    invoke-direct {v6, v5}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    move-object v5, v6

    .line 170
    :goto_1
    const/4 v6, -0x1

    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    instance-of v7, v5, Lrikka/shizuku/vY;

    .line 176
    .line 177
    if-eqz v7, :cond_3

    .line 178
    .line 179
    move-object v5, v6

    .line 180
    :cond_3
    check-cast v5, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    new-instance v6, Lrikka/shizuku/y40;

    .line 187
    .line 188
    invoke-direct {v6, v0, v5, v2, v4}, Lrikka/shizuku/y40;-><init>(Ljava/lang/String;IZZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 189
    .line 190
    .line 191
    :try_start_c
    invoke-virtual {p0}, Lrikka/shizuku/C40;->destroy()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 192
    .line 193
    .line 194
    :catchall_7
    :try_start_d
    invoke-virtual {p0}, Lrikka/shizuku/C40;->getInputStream()Ljava/io/InputStream;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 199
    .line 200
    .line 201
    :catchall_8
    :try_start_e
    invoke-virtual {p0}, Lrikka/shizuku/C40;->getErrorStream()Ljava/io/InputStream;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 206
    .line 207
    .line 208
    :catchall_9
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 209
    .line 210
    .line 211
    invoke-interface {p1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 212
    .line 213
    .line 214
    sget-object p1, Lrikka/shizuku/A40;->c:Lrikka/shizuku/C40;

    .line 215
    .line 216
    if-ne p1, p0, :cond_4

    .line 217
    .line 218
    sput-object p2, Lrikka/shizuku/A40;->c:Lrikka/shizuku/C40;

    .line 219
    .line 220
    :cond_4
    return-object v6

    .line 221
    :catchall_a
    move-exception v2

    .line 222
    :try_start_f
    monitor-exit v0

    .line 223
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 224
    :goto_2
    :try_start_10
    invoke-virtual {p0}, Lrikka/shizuku/C40;->destroy()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 225
    .line 226
    .line 227
    :catchall_b
    :try_start_11
    invoke-virtual {p0}, Lrikka/shizuku/C40;->getInputStream()Ljava/io/InputStream;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 232
    .line 233
    .line 234
    :catchall_c
    :try_start_12
    invoke-virtual {p0}, Lrikka/shizuku/C40;->getErrorStream()Ljava/io/InputStream;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    .line 239
    .line 240
    .line 241
    :catchall_d
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 242
    .line 243
    .line 244
    invoke-interface {p1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 245
    .line 246
    .line 247
    sget-object p1, Lrikka/shizuku/A40;->c:Lrikka/shizuku/C40;

    .line 248
    .line 249
    if-ne p1, p0, :cond_5

    .line 250
    .line 251
    sput-object p2, Lrikka/shizuku/A40;->c:Lrikka/shizuku/C40;

    .line 252
    .line 253
    :cond_5
    throw v0

    .line 254
    :cond_6
    const-string p0, "Shizuku is not running"

    .line 255
    .line 256
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 257
    .line 258
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    throw p1

    .line 262
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 263
    .line 264
    const-string p1, "Check failed."

    .line 265
    .line 266
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p0
.end method

.method public static e(Ljava/io/InputStream;Ljava/lang/StringBuilder;Lrikka/shizuku/V;)V
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Lrikka/shizuku/sg;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 6
    .line 7
    .line 8
    const/16 p0, 0x800

    .line 9
    .line 10
    :try_start_1
    new-array p0, p0, [C

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v1, p0}, Ljava/io/Reader;->read([C)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ltz v0, :cond_1

    .line 17
    .line 18
    new-instance v2, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, p0, v3, v0}, Ljava/lang/String;-><init>([CII)V

    .line 22
    .line 23
    .line 24
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/high16 v3, 0x10000

    .line 30
    .line 31
    if-ge v0, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sub-int/2addr v3, v0

    .line 38
    invoke-static {v3, v2}, Lrikka/shizuku/y70;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    :goto_1
    :try_start_3
    monitor-exit p1

    .line 49
    invoke-virtual {p2, v2}, Lrikka/shizuku/V;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    goto :goto_3

    .line 55
    :goto_2
    monitor-exit p1

    .line 56
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 57
    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :goto_3
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 62
    :catchall_2
    move-exception p1

    .line 63
    :try_start_6
    invoke-static {v1, p0}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 67
    :catchall_3
    return-void
.end method

.method public static f(Lrikka/shizuku/C40;)Z
    .locals 4

    .line 1
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    :try_start_1
    iget-object v1, p0, Lrikka/shizuku/C40;->k:Lrikka/shizuku/iB;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v2, 0x96

    .line 10
    .line 11
    invoke-interface {v1, v0, v2, v3}, Lrikka/shizuku/iB;->w(Ljava/lang/String;J)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :try_start_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    new-instance v1, Ljava/lang/RuntimeException;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :goto_0
    new-instance v1, Lrikka/shizuku/vY;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :goto_1
    nop

    .line 36
    instance-of v1, v0, Lrikka/shizuku/vY;

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_0
    :try_start_3
    iget-object p0, p0, Lrikka/shizuku/C40;->k:Lrikka/shizuku/iB;

    .line 48
    .line 49
    invoke-interface {p0}, Lrikka/shizuku/iB;->m()Z

    .line 50
    .line 51
    .line 52
    move-result p0
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    xor-int/lit8 p0, p0, 0x1

    .line 54
    .line 55
    :try_start_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_3

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :catch_1
    move-exception p0

    .line 63
    new-instance v0, Ljava/lang/RuntimeException;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 69
    :goto_2
    new-instance v0, Lrikka/shizuku/vY;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    move-object p0, v0

    .line 75
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 76
    .line 77
    instance-of v1, p0, Lrikka/shizuku/vY;

    .line 78
    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    move-object p0, v0

    .line 82
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method


# virtual methods
.method public final declared-synchronized b([Ljava/lang/String;J)Ljava/lang/String;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_8

    .line 15
    .line 16
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_7

    .line 21
    .line 22
    const-string v0, "ANDROID_ROOT=/system"

    .line 23
    .line 24
    const-string v1, "ANDROID_DATA=/data"

    .line 25
    .line 26
    const-string v2, "PATH=/sbin:/system/sbin:/system/bin:/system/xbin:/odm/bin:/vendor/bin"

    .line 27
    .line 28
    const-string v3, "HOME=/"

    .line 29
    .line 30
    const-string v4, "LANG=C.UTF-8"

    .line 31
    .line 32
    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p1, v0}, Lrikka/shizuku/s40;->h([Ljava/lang/String;[Ljava/lang/String;)Lrikka/shizuku/C40;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lrikka/shizuku/C40;->getInputStream()Ljava/io/InputStream;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Lrikka/shizuku/C40;->getErrorStream()Ljava/io/InputStream;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    sget-object v2, Lrikka/shizuku/A40;->b:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    new-instance v3, Lrikka/shizuku/d40;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-direct {v3, v0, v4}, Lrikka/shizuku/d40;-><init>(Ljava/io/Closeable;I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Lrikka/shizuku/d40;

    .line 61
    .line 62
    move-object v5, v1

    .line 63
    check-cast v5, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 64
    .line 65
    const/4 v6, 0x2

    .line 66
    invoke-direct {v4, v5, v6}, Lrikka/shizuku/d40;-><init>(Ljava/io/Closeable;I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v2, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 73
    const/4 v4, 0x1

    .line 74
    :try_start_1
    invoke-virtual {p1}, Lrikka/shizuku/C40;->getOutputStream()Ljava/io/OutputStream;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    const-wide/16 v7, 0x3e8

    .line 86
    .line 87
    mul-long/2addr v7, p2

    .line 88
    add-long/2addr v7, v5

    .line 89
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v5

    .line 93
    cmp-long v5, v5, v7

    .line 94
    .line 95
    if-gez v5, :cond_6

    .line 96
    .line 97
    invoke-static {p1}, Lrikka/shizuku/A40;->f(Lrikka/shizuku/C40;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 104
    .line 105
    const-wide/16 v5, 0x2

    .line 106
    .line 107
    invoke-interface {v3, v5, v6, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p3}, Lrikka/shizuku/y70;->n0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    invoke-interface {v2, v5, v6, p2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    check-cast p2, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p2}, Lrikka/shizuku/y70;->n0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {p1}, Lrikka/shizuku/C40;->exitValue()I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {p3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_1

    .line 144
    .line 145
    invoke-static {p2}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    if-nez v6, :cond_1

    .line 150
    .line 151
    new-instance v6, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string p3, "\n"

    .line 160
    .line 161
    invoke-virtual {v6, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p3

    .line 171
    goto :goto_0

    .line 172
    :catchall_0
    move-exception p2

    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_1
    invoke-static {p3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-nez v6, :cond_2

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_2
    invoke-static {p2}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 183
    .line 184
    .line 185
    move-result p3

    .line 186
    if-nez p3, :cond_3

    .line 187
    .line 188
    move-object p3, p2

    .line 189
    goto :goto_0

    .line 190
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string p3, "(exit code "

    .line 196
    .line 197
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string p3, ")"

    .line 204
    .line 205
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    :goto_0
    if-nez v5, :cond_5

    .line 213
    .line 214
    const-string p2, "(?im)^(error:|exception|securityexception|unknown command)"

    .line 215
    .line 216
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-virtual {p2, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    .line 225
    .line 226
    .line 227
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 228
    if-nez p2, :cond_4

    .line 229
    .line 230
    :try_start_2
    invoke-virtual {p1}, Lrikka/shizuku/C40;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 231
    .line 232
    .line 233
    :catchall_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 234
    .line 235
    .line 236
    :catchall_2
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 237
    .line 238
    .line 239
    :catchall_3
    :try_start_5
    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 240
    .line 241
    .line 242
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 243
    .line 244
    .line 245
    monitor-exit p0

    .line 246
    return-object p3

    .line 247
    :catchall_4
    move-exception p1

    .line 248
    goto :goto_2

    .line 249
    :cond_4
    :try_start_6
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 250
    .line 251
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    throw p2

    .line 259
    :cond_5
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p3

    .line 265
    invoke-direct {p2, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw p2

    .line 269
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string v6, "Command timed out ("

    .line 275
    .line 276
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string p2, "s)"

    .line 283
    .line 284
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p2

    .line 297
    invoke-direct {p3, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 301
    :goto_1
    :try_start_7
    invoke-virtual {p1}, Lrikka/shizuku/C40;->destroy()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 302
    .line 303
    .line 304
    :catchall_5
    :try_start_8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 305
    .line 306
    .line 307
    :catchall_6
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 308
    .line 309
    .line 310
    :catchall_7
    :try_start_a
    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 311
    .line 312
    .line 313
    invoke-interface {v2, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 314
    .line 315
    .line 316
    throw p2

    .line 317
    :cond_7
    const-string p1, "Shizuku is not running"

    .line 318
    .line 319
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 320
    .line 321
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw p2

    .line 325
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    const-string p2, "Check failed."

    .line 328
    .line 329
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p1

    .line 333
    :goto_2
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 334
    throw p1
.end method
