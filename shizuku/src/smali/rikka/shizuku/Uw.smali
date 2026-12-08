.class public final Lrikka/shizuku/Uw;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Landroid/content/ContentResolver;

.field public p:Landroid/net/wifi/WifiManager;

.field public q:Lrikka/shizuku/rX;

.field public r:Lrikka/shizuku/rX;

.field public s:I

.field public t:I

.field public u:J

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Landroid/content/Context;

.field public final synthetic y:J


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lrikka/shizuku/Uw;->x:Landroid/content/Context;

    .line 2
    .line 3
    iput-wide p1, p0, Lrikka/shizuku/Uw;->y:J

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final q(Lrikka/shizuku/rX;Landroid/content/ContentResolver;Lrikka/shizuku/rX;)Z
    .locals 4

    .line 1
    const-string v0, "adb_wifi_enabled"

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/rX;->k:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, p0, Lrikka/shizuku/rX;->k:I

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :try_start_0
    invoke-static {p1, v0, p0}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    move p0, v2

    .line 17
    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    new-instance v1, Lrikka/shizuku/vY;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p0, v1

    .line 29
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    instance-of v3, p0, Lrikka/shizuku/vY;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move-object p0, v1

    .line 36
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    return v2

    .line 45
    :cond_2
    iget p0, p2, Lrikka/shizuku/rX;->k:I

    .line 46
    .line 47
    add-int/2addr p0, v2

    .line 48
    iput p0, p2, Lrikka/shizuku/rX;->k:I

    .line 49
    .line 50
    :try_start_1
    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    new-instance p1, Lrikka/shizuku/vY;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object p0, p1

    .line 66
    :goto_1
    instance-of p0, p0, Lrikka/shizuku/vY;

    .line 67
    .line 68
    xor-int/2addr p0, v2

    .line 69
    return p0
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Uw;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Uw;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Uw;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/Uw;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Uw;->x:Landroid/content/Context;

    .line 4
    .line 5
    iget-wide v2, p0, Lrikka/shizuku/Uw;->y:J

    .line 6
    .line 7
    invoke-direct {v0, v2, v3, v1, p2}, Lrikka/shizuku/Uw;-><init>(JLandroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrikka/shizuku/Uw;->w:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 4
    .line 5
    iget v0, v1, Lrikka/shizuku/Uw;->v:I

    .line 6
    .line 7
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 8
    .line 9
    const/4 v6, 0x4

    .line 10
    const/4 v7, 0x3

    .line 11
    const/4 v8, 0x2

    .line 12
    const-string v10, "AdbMdns.Force"

    .line 13
    .line 14
    const-string v11, "adb_wifi_enabled"

    .line 15
    .line 16
    const/4 v12, 0x1

    .line 17
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eq v0, v12, :cond_3

    .line 20
    .line 21
    if-eq v0, v8, :cond_2

    .line 22
    .line 23
    if-eq v0, v7, :cond_1

    .line 24
    .line 25
    if-ne v0, v6, :cond_0

    .line 26
    .line 27
    iget-wide v13, v1, Lrikka/shizuku/Uw;->u:J

    .line 28
    .line 29
    iget v0, v1, Lrikka/shizuku/Uw;->s:I

    .line 30
    .line 31
    iget-object v8, v1, Lrikka/shizuku/Uw;->r:Lrikka/shizuku/rX;

    .line 32
    .line 33
    iget-object v10, v1, Lrikka/shizuku/Uw;->q:Lrikka/shizuku/rX;

    .line 34
    .line 35
    iget-object v15, v1, Lrikka/shizuku/Uw;->p:Landroid/net/wifi/WifiManager;

    .line 36
    .line 37
    iget-object v6, v1, Lrikka/shizuku/Uw;->o:Landroid/content/ContentResolver;

    .line 38
    .line 39
    iget-object v7, v1, Lrikka/shizuku/Uw;->w:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v7, Lrikka/shizuku/Hm;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v16, v6

    .line 47
    .line 48
    const-wide/16 v5, 0x14

    .line 49
    .line 50
    const/4 v9, 0x3

    .line 51
    const/4 v12, 0x4

    .line 52
    goto/16 :goto_e

    .line 53
    .line 54
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    iget v0, v1, Lrikka/shizuku/Uw;->s:I

    .line 63
    .line 64
    iget-wide v6, v1, Lrikka/shizuku/Uw;->u:J

    .line 65
    .line 66
    iget-object v8, v1, Lrikka/shizuku/Uw;->r:Lrikka/shizuku/rX;

    .line 67
    .line 68
    iget-object v10, v1, Lrikka/shizuku/Uw;->q:Lrikka/shizuku/rX;

    .line 69
    .line 70
    iget-object v13, v1, Lrikka/shizuku/Uw;->p:Landroid/net/wifi/WifiManager;

    .line 71
    .line 72
    iget-object v14, v1, Lrikka/shizuku/Uw;->o:Landroid/content/ContentResolver;

    .line 73
    .line 74
    iget-object v15, v1, Lrikka/shizuku/Uw;->w:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v15, Lrikka/shizuku/Hm;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move v4, v0

    .line 82
    move-wide/from16 v17, v6

    .line 83
    .line 84
    move v5, v12

    .line 85
    const/4 v9, 0x3

    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_2
    iget v0, v1, Lrikka/shizuku/Uw;->t:I

    .line 89
    .line 90
    iget-wide v6, v1, Lrikka/shizuku/Uw;->u:J

    .line 91
    .line 92
    iget v10, v1, Lrikka/shizuku/Uw;->s:I

    .line 93
    .line 94
    iget-object v13, v1, Lrikka/shizuku/Uw;->r:Lrikka/shizuku/rX;

    .line 95
    .line 96
    iget-object v14, v1, Lrikka/shizuku/Uw;->q:Lrikka/shizuku/rX;

    .line 97
    .line 98
    iget-object v15, v1, Lrikka/shizuku/Uw;->p:Landroid/net/wifi/WifiManager;

    .line 99
    .line 100
    iget-object v9, v1, Lrikka/shizuku/Uw;->o:Landroid/content/ContentResolver;

    .line 101
    .line 102
    iget-object v4, v1, Lrikka/shizuku/Uw;->w:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v4, Lrikka/shizuku/Hm;

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    move v5, v10

    .line 110
    move/from16 p1, v12

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :cond_3
    iget-object v0, v1, Lrikka/shizuku/Uw;->p:Landroid/net/wifi/WifiManager;

    .line 115
    .line 116
    iget-object v4, v1, Lrikka/shizuku/Uw;->o:Landroid/content/ContentResolver;

    .line 117
    .line 118
    iget-object v5, v1, Lrikka/shizuku/Uw;->w:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v5, Lrikka/shizuku/Hm;

    .line 121
    .line 122
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v6, v4

    .line 126
    move-object/from16 v4, p1

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static/range {p1 .. p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v1, Lrikka/shizuku/Uw;->w:Ljava/lang/Object;

    .line 133
    .line 134
    move-object v5, v0

    .line 135
    check-cast v5, Lrikka/shizuku/Hm;

    .line 136
    .line 137
    iget-object v0, v1, Lrikka/shizuku/Uw;->x:Landroid/content/Context;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string v7, "android.permission.WRITE_SECURE_SETTINGS"

    .line 148
    .line 149
    invoke-virtual {v4, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_5

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    :try_start_0
    const-string v0, "settings"

    .line 157
    .line 158
    const-string v9, "put"

    .line 159
    .line 160
    const-string v13, "global"

    .line 161
    .line 162
    const-string v14, "1"

    .line 163
    .line 164
    filled-new-array {v0, v9, v13, v11, v14}, [Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    goto :goto_0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    new-instance v9, Lrikka/shizuku/vY;

    .line 175
    .line 176
    invoke-direct {v9, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    move-object v0, v9

    .line 180
    :goto_0
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    const-string v9, "Shell write failed"

    .line 187
    .line 188
    invoke-static {v10, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual {v4, v7}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    const-string v0, "No WRITE_SECURE_SETTINGS; forced wireless debugging unavailable"

    .line 198
    .line 199
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    return-object v3

    .line 203
    :cond_7
    :goto_1
    const-class v0, Landroid/net/wifi/WifiManager;

    .line 204
    .line 205
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 214
    .line 215
    const/16 v7, 0x1a

    .line 216
    .line 217
    if-lt v4, v7, :cond_9

    .line 218
    .line 219
    iput-object v5, v1, Lrikka/shizuku/Uw;->w:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v6, v1, Lrikka/shizuku/Uw;->o:Landroid/content/ContentResolver;

    .line 222
    .line 223
    iput-object v0, v1, Lrikka/shizuku/Uw;->p:Landroid/net/wifi/WifiManager;

    .line 224
    .line 225
    iput v12, v1, Lrikka/shizuku/Uw;->v:I

    .line 226
    .line 227
    invoke-static {v0, v1}, Lrikka/shizuku/As;->l(Landroid/net/wifi/WifiManager;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-ne v4, v2, :cond_8

    .line 232
    .line 233
    goto/16 :goto_d

    .line 234
    .line 235
    :cond_8
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    :cond_9
    new-instance v4, Lrikka/shizuku/rX;

    .line 241
    .line 242
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    new-instance v7, Lrikka/shizuku/rX;

    .line 246
    .line 247
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 248
    .line 249
    .line 250
    if-eqz v0, :cond_a

    .line 251
    .line 252
    invoke-static {v0}, Lrikka/shizuku/As;->j(Landroid/net/wifi/WifiManager;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    goto :goto_3

    .line 257
    :cond_a
    const/4 v9, 0x0

    .line 258
    :goto_3
    invoke-static {v4, v6, v7}, Lrikka/shizuku/Uw;->q(Lrikka/shizuku/rX;Landroid/content/ContentResolver;Lrikka/shizuku/rX;)Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-nez v13, :cond_b

    .line 263
    .line 264
    const-string v0, "adb_wifi_enabled could not be written"

    .line 265
    .line 266
    invoke-static {v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    goto/16 :goto_f

    .line 270
    .line 271
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v13

    .line 275
    move v10, v12

    .line 276
    move-wide/from16 v19, v13

    .line 277
    .line 278
    iget-wide v12, v1, Lrikka/shizuku/Uw;->y:J

    .line 279
    .line 280
    add-long v13, v19, v12

    .line 281
    .line 282
    move-object v15, v0

    .line 283
    move v0, v10

    .line 284
    move-wide/from16 v21, v13

    .line 285
    .line 286
    move-object v14, v4

    .line 287
    move-object v4, v5

    .line 288
    move-object v13, v7

    .line 289
    move v5, v9

    .line 290
    move-object v9, v6

    .line 291
    move-wide/from16 v6, v21

    .line 292
    .line 293
    :goto_4
    const/16 v12, 0x50

    .line 294
    .line 295
    if-ge v0, v12, :cond_d

    .line 296
    .line 297
    invoke-static {v4}, Lrikka/shizuku/Qi0;->b0(Lrikka/shizuku/Hm;)Z

    .line 298
    .line 299
    .line 300
    move-result v12

    .line 301
    if-eqz v12, :cond_d

    .line 302
    .line 303
    invoke-static {v14, v9, v13}, Lrikka/shizuku/Uw;->q(Lrikka/shizuku/rX;Landroid/content/ContentResolver;Lrikka/shizuku/rX;)Z

    .line 304
    .line 305
    .line 306
    iput-object v4, v1, Lrikka/shizuku/Uw;->w:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v9, v1, Lrikka/shizuku/Uw;->o:Landroid/content/ContentResolver;

    .line 309
    .line 310
    iput-object v15, v1, Lrikka/shizuku/Uw;->p:Landroid/net/wifi/WifiManager;

    .line 311
    .line 312
    iput-object v14, v1, Lrikka/shizuku/Uw;->q:Lrikka/shizuku/rX;

    .line 313
    .line 314
    iput-object v13, v1, Lrikka/shizuku/Uw;->r:Lrikka/shizuku/rX;

    .line 315
    .line 316
    iput v5, v1, Lrikka/shizuku/Uw;->s:I

    .line 317
    .line 318
    iput-wide v6, v1, Lrikka/shizuku/Uw;->u:J

    .line 319
    .line 320
    iput v0, v1, Lrikka/shizuku/Uw;->t:I

    .line 321
    .line 322
    iput v8, v1, Lrikka/shizuku/Uw;->v:I

    .line 323
    .line 324
    move-object/from16 v19, v9

    .line 325
    .line 326
    move/from16 p1, v10

    .line 327
    .line 328
    const-wide/16 v8, 0x14

    .line 329
    .line 330
    invoke-static {v8, v9, v1}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    if-ne v10, v2, :cond_c

    .line 335
    .line 336
    goto/16 :goto_d

    .line 337
    .line 338
    :cond_c
    move-object/from16 v9, v19

    .line 339
    .line 340
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 341
    .line 342
    move/from16 v10, p1

    .line 343
    .line 344
    const/4 v8, 0x2

    .line 345
    goto :goto_4

    .line 346
    :cond_d
    move-object/from16 v19, v9

    .line 347
    .line 348
    move/from16 p1, v10

    .line 349
    .line 350
    move-object v8, v13

    .line 351
    move-object v10, v14

    .line 352
    move-object v13, v15

    .line 353
    move-object/from16 v14, v19

    .line 354
    .line 355
    move-object v15, v4

    .line 356
    :goto_6
    invoke-static {v15}, Lrikka/shizuku/Qi0;->b0(Lrikka/shizuku/Hm;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-eqz v0, :cond_12

    .line 361
    .line 362
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 363
    .line 364
    .line 365
    move-result-wide v19

    .line 366
    cmp-long v0, v19, v6

    .line 367
    .line 368
    if-gez v0, :cond_12

    .line 369
    .line 370
    invoke-static {v10, v14, v8}, Lrikka/shizuku/Uw;->q(Lrikka/shizuku/rX;Landroid/content/ContentResolver;Lrikka/shizuku/rX;)Z

    .line 371
    .line 372
    .line 373
    if-eqz v13, :cond_e

    .line 374
    .line 375
    invoke-static {v13}, Lrikka/shizuku/As;->j(Landroid/net/wifi/WifiManager;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    move v4, v0

    .line 380
    goto :goto_7

    .line 381
    :cond_e
    const/4 v4, 0x0

    .line 382
    :goto_7
    if-eqz v4, :cond_10

    .line 383
    .line 384
    if-nez v5, :cond_10

    .line 385
    .line 386
    const/4 v5, 0x0

    .line 387
    :try_start_1
    invoke-static {v14, v11, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 395
    goto :goto_8

    .line 396
    :catchall_1
    move-exception v0

    .line 397
    new-instance v9, Lrikka/shizuku/vY;

    .line 398
    .line 399
    invoke-direct {v9, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    move-object v0, v9

    .line 403
    :goto_8
    instance-of v0, v0, Lrikka/shizuku/vY;

    .line 404
    .line 405
    iput-object v15, v1, Lrikka/shizuku/Uw;->w:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v14, v1, Lrikka/shizuku/Uw;->o:Landroid/content/ContentResolver;

    .line 408
    .line 409
    iput-object v13, v1, Lrikka/shizuku/Uw;->p:Landroid/net/wifi/WifiManager;

    .line 410
    .line 411
    iput-object v10, v1, Lrikka/shizuku/Uw;->q:Lrikka/shizuku/rX;

    .line 412
    .line 413
    iput-object v8, v1, Lrikka/shizuku/Uw;->r:Lrikka/shizuku/rX;

    .line 414
    .line 415
    iput-wide v6, v1, Lrikka/shizuku/Uw;->u:J

    .line 416
    .line 417
    iput v4, v1, Lrikka/shizuku/Uw;->s:I

    .line 418
    .line 419
    const/4 v9, 0x3

    .line 420
    iput v9, v1, Lrikka/shizuku/Uw;->v:I

    .line 421
    .line 422
    move-wide/from16 v17, v6

    .line 423
    .line 424
    const-wide/16 v5, 0xc8

    .line 425
    .line 426
    invoke-static {v5, v6, v1}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    if-ne v0, v2, :cond_f

    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_f
    move/from16 v5, p1

    .line 434
    .line 435
    :goto_9
    :try_start_2
    invoke-static {v14, v11, v5}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 443
    goto :goto_a

    .line 444
    :catchall_2
    move-exception v0

    .line 445
    new-instance v6, Lrikka/shizuku/vY;

    .line 446
    .line 447
    invoke-direct {v6, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    move-object v0, v6

    .line 451
    :goto_a
    instance-of v0, v0, Lrikka/shizuku/vY;

    .line 452
    .line 453
    :goto_b
    move v0, v4

    .line 454
    move-object v4, v13

    .line 455
    move-object v6, v14

    .line 456
    move-wide/from16 v13, v17

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_10
    move/from16 v5, p1

    .line 460
    .line 461
    move-wide/from16 v17, v6

    .line 462
    .line 463
    const/4 v9, 0x3

    .line 464
    goto :goto_b

    .line 465
    :goto_c
    iput-object v15, v1, Lrikka/shizuku/Uw;->w:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v6, v1, Lrikka/shizuku/Uw;->o:Landroid/content/ContentResolver;

    .line 468
    .line 469
    iput-object v4, v1, Lrikka/shizuku/Uw;->p:Landroid/net/wifi/WifiManager;

    .line 470
    .line 471
    iput-object v10, v1, Lrikka/shizuku/Uw;->q:Lrikka/shizuku/rX;

    .line 472
    .line 473
    iput-object v8, v1, Lrikka/shizuku/Uw;->r:Lrikka/shizuku/rX;

    .line 474
    .line 475
    iput v0, v1, Lrikka/shizuku/Uw;->s:I

    .line 476
    .line 477
    iput-wide v13, v1, Lrikka/shizuku/Uw;->u:J

    .line 478
    .line 479
    const/4 v12, 0x4

    .line 480
    iput v12, v1, Lrikka/shizuku/Uw;->v:I

    .line 481
    .line 482
    move-object/from16 v16, v6

    .line 483
    .line 484
    const-wide/16 v5, 0x14

    .line 485
    .line 486
    invoke-static {v5, v6, v1}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    if-ne v7, v2, :cond_11

    .line 491
    .line 492
    :goto_d
    return-object v2

    .line 493
    :cond_11
    move-object v7, v15

    .line 494
    move-object v15, v4

    .line 495
    :goto_e
    move-object/from16 p1, v15

    .line 496
    .line 497
    move-object v15, v7

    .line 498
    move-wide v6, v13

    .line 499
    move-object/from16 v13, p1

    .line 500
    .line 501
    move v5, v0

    .line 502
    move-object/from16 v14, v16

    .line 503
    .line 504
    const/16 p1, 0x1

    .line 505
    .line 506
    goto/16 :goto_6

    .line 507
    .line 508
    :cond_12
    iget v0, v8, Lrikka/shizuku/rX;->k:I

    .line 509
    .line 510
    iget v0, v10, Lrikka/shizuku/rX;->k:I

    .line 511
    .line 512
    :goto_f
    return-object v3
.end method
