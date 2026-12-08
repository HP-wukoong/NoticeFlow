.class public final Lrikka/shizuku/uE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrikka/shizuku/uE;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroid/content/Context;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lrikka/shizuku/sE;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrikka/shizuku/sE;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/sE;->o:I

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
    iput v1, v0, Lrikka/shizuku/sE;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/sE;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrikka/shizuku/sE;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/sE;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lrikka/shizuku/f2;->a()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v2, "auto_usb_debugging"

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-interface {p1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const-string v6, "adb_tcp_no_wifi"

    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    :cond_5
    sget-object v2, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 89
    .line 90
    invoke-static {p0}, Lrikka/shizuku/h3;->e(Landroid/content/Context;)Z

    .line 91
    .line 92
    .line 93
    :cond_6
    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_8

    .line 98
    .line 99
    sget-object p1, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 100
    .line 101
    iput v4, v0, Lrikka/shizuku/sE;->o:I

    .line 102
    .line 103
    invoke-static {p0, v0}, Lrikka/shizuku/h3;->d(Landroid/content/Context;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    goto :goto_4

    .line 117
    :cond_8
    sget-object p1, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 118
    .line 119
    iput v3, v0, Lrikka/shizuku/sE;->o:I

    .line 120
    .line 121
    const-wide/16 v2, 0x4e20

    .line 122
    .line 123
    invoke-virtual {p1, p0, v2, v3, v0}, Lrikka/shizuku/h3;->h(Landroid/content/Context;JLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_9

    .line 128
    .line 129
    :goto_2
    return-object v1

    .line 130
    :cond_9
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    :goto_4
    const-string p1, "ShizukuManager.KeepAlive"

    .line 137
    .line 138
    if-gt v4, p0, :cond_d

    .line 139
    .line 140
    const/high16 v0, 0x10000

    .line 141
    .line 142
    if-ge p0, v0, :cond_d

    .line 143
    .line 144
    :try_start_0
    new-instance v0, Lrikka/shizuku/T2;

    .line 145
    .line 146
    new-instance v1, Lrikka/shizuku/FG;

    .line 147
    .line 148
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const/16 v3, 0xc

    .line 153
    .line 154
    invoke-direct {v1, v3, v2}, Lrikka/shizuku/FG;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string v2, "shizuku"

    .line 158
    .line 159
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/T2;-><init>(Lrikka/shizuku/FG;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lrikka/shizuku/G2;

    .line 163
    .line 164
    const-string v2, "127.0.0.1"

    .line 165
    .line 166
    invoke-direct {v1, p0, v2, v0}, Lrikka/shizuku/G2;-><init>(ILjava/lang/String;Lrikka/shizuku/T2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    :try_start_1
    invoke-virtual {v1}, Lrikka/shizuku/G2;->a()V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lrikka/shizuku/T60;->b:Ljava/lang/String;

    .line 173
    .line 174
    const/4 v2, 0x0

    .line 175
    invoke-virtual {v1, v0, v2}, Lrikka/shizuku/G2;->c(Ljava/lang/String;Lrikka/shizuku/V;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 176
    .line 177
    .line 178
    :try_start_2
    invoke-virtual {v1}, Lrikka/shizuku/G2;->close()V

    .line 179
    .line 180
    .line 181
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    goto :goto_5

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 188
    :catchall_2
    move-exception v2

    .line 189
    :try_start_4
    invoke-static {v1, v0}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 190
    .line 191
    .line 192
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    :goto_5
    new-instance v1, Lrikka/shizuku/vY;

    .line 194
    .line 195
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    move-object v0, v1

    .line 199
    :goto_6
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    const-string v2, "Local ADB TCP restart failed"

    .line 206
    .line 207
    invoke-static {p1, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-nez p1, :cond_a

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string v2, "ADB connect on port "

    .line 227
    .line 228
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p0, " failed: "

    .line 235
    .line 236
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    sput-object p0, Lrikka/shizuku/uE;->b:Ljava/lang/String;

    .line 247
    .line 248
    :cond_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    instance-of p1, v0, Lrikka/shizuku/vY;

    .line 251
    .line 252
    if-eqz p1, :cond_c

    .line 253
    .line 254
    move-object v0, p0

    .line 255
    :cond_c
    check-cast v0, Ljava/lang/Boolean;

    .line 256
    .line 257
    return-object v0

    .line 258
    :cond_d
    const-string p0, "ADB restart unavailable: no configured local TCP port; waiting for manual activation"

    .line 259
    .line 260
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    const-string p0, "no local ADB port"

    .line 264
    .line 265
    sput-object p0, Lrikka/shizuku/uE;->b:Ljava/lang/String;

    .line 266
    .line 267
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    return-object p0
.end method

.method public static final b()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    sget-object v1, Lrikka/shizuku/i40;->t:Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    invoke-static {}, Lrikka/shizuku/XJ;->C()Lrikka/shizuku/i40;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lrikka/shizuku/i40;->d()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lrikka/shizuku/XJ;->D()Lrikka/shizuku/i40;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Lrikka/shizuku/i40;->close()V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v1, Lrikka/shizuku/T60;->b:Ljava/lang/String;

    .line 27
    .line 28
    filled-new-array {v1}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lrikka/shizuku/i40;->a([Ljava/lang/String;)Lrikka/shizuku/xT;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lrikka/shizuku/xT;->Q()Lrikka/shizuku/z;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {}, Lrikka/shizuku/uE;->c()V

    .line 41
    .line 42
    .line 43
    iget v1, v1, Lrikka/shizuku/z;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    return v0

    .line 49
    :goto_0
    const-string v2, "ShizukuManager.KeepAlive"

    .line 50
    .line 51
    const-string v3, "Root restart failed"

    .line 52
    .line 53
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :cond_1
    return v0
.end method

.method public static c()V
    .locals 3

    .line 1
    const-string v0, "mkdir -p /data/adb/service.d; printf \'#!/system/bin/sh\\nwhile [ \"$(getprop sys.boot_completed)\" != \"1\" ]; do sleep 3; done\\n"

    .line 2
    .line 3
    :try_start_0
    sget-object v1, Lrikka/shizuku/T60;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, "\\n\' > /data/adb/service.d/shizukunext.sh; chmod 755 /data/adb/service.d/shizukunext.sh"

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    filled-new-array {v0}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lrikka/shizuku/i40;->a([Ljava/lang/String;)Lrikka/shizuku/xT;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lrikka/shizuku/xT;->Q()Lrikka/shizuku/z;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    new-instance v1, Lrikka/shizuku/vY;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :goto_0
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v1, "ShizukuManager.KeepAlive"

    .line 49
    .line 50
    const-string v2, "Unable to install root boot fallback"

    .line 51
    .line 52
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
