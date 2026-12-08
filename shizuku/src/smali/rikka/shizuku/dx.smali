.class public final Lrikka/shizuku/dx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/GX;

.field public static final b:Ljava/util/LinkedHashMap;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static volatile f:Ljava/lang/String;

.field public static volatile g:J

.field public static volatile h:Ljava/util/Set;

.field public static final i:Lrikka/shizuku/GX;

.field public static final j:Lrikka/shizuku/GX;

.field public static final k:Lrikka/shizuku/GX;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lrikka/shizuku/GX;

    .line 2
    .line 3
    const-string v1, "(?im)^\\s*(?:error|exception|securityexception|unknown command)\\b"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/GX;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lrikka/shizuku/dx;->a:Lrikka/shizuku/GX;

    .line 9
    .line 10
    new-instance v0, Lrikka/shizuku/ax;

    .line 11
    .line 12
    const-string v1, "Scene"

    .line 13
    .line 14
    const-string v2, "sh /storage/emulated/0/Android/data/com.omarea.vtools/up.sh"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/ax;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lrikka/shizuku/BS;

    .line 20
    .line 21
    const-string v2, "com.omarea.vtools"

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lrikka/shizuku/ax;

    .line 27
    .line 28
    const-string v2, "\u9ed1\u57df"

    .line 29
    .line 30
    const-string v3, "sh /data/data/me.piebridge.brevent/brevent.sh"

    .line 31
    .line 32
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/ax;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lrikka/shizuku/BS;

    .line 36
    .line 37
    const-string v3, "me.piebridge.brevent"

    .line 38
    .line 39
    invoke-direct {v2, v3, v0}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    filled-new-array {v1, v2}, [Lrikka/shizuku/BS;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-static {v2}, Lrikka/shizuku/YK;->G(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0}, Lrikka/shizuku/YK;->H(Ljava/util/HashMap;[Lrikka/shizuku/BS;)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lrikka/shizuku/dx;->b:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    const-string v6, "com.android.permissioncontroller"

    .line 62
    .line 63
    const-string v7, "com.google.android.permissioncontroller"

    .line 64
    .line 65
    const-string v3, "android"

    .line 66
    .line 67
    const-string v4, "com.android.systemui"

    .line 68
    .line 69
    const-string v5, "com.android.settings.intelligence"

    .line 70
    .line 71
    const-string v8, "com.android.packageinstaller"

    .line 72
    .line 73
    const-string v9, "com.google.android.packageinstaller"

    .line 74
    .line 75
    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lrikka/shizuku/N20;->R([Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lrikka/shizuku/dx;->c:Ljava/util/Set;

    .line 84
    .line 85
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 88
    .line 89
    .line 90
    sput-object v0, Lrikka/shizuku/dx;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 91
    .line 92
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lrikka/shizuku/dx;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 97
    .line 98
    new-instance v0, Lrikka/shizuku/GX;

    .line 99
    .line 100
    const-string v1, "(?m)^\\s*(?:topResumedActivity|mTopResumedActivity)\\s*[=:]"

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lrikka/shizuku/dx;->i:Lrikka/shizuku/GX;

    .line 107
    .line 108
    new-instance v0, Lrikka/shizuku/GX;

    .line 109
    .line 110
    const-string v1, "(?m)^\\s*mResumedActivity\\s*[=:]"

    .line 111
    .line 112
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    sput-object v0, Lrikka/shizuku/dx;->j:Lrikka/shizuku/GX;

    .line 116
    .line 117
    new-instance v0, Lrikka/shizuku/GX;

    .line 118
    .line 119
    const-string v1, "\\bu\\d+\\s+(?:\\w+\\s+)?([A-Za-z_]\\w*(?:\\.[A-Za-z_]\\w*)+)/"

    .line 120
    .line 121
    invoke-direct {v0, v1}, Lrikka/shizuku/GX;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sput-object v0, Lrikka/shizuku/dx;->k:Lrikka/shizuku/GX;

    .line 125
    .line 126
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/ax;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 2
    .line 3
    iget-object v1, p2, Lrikka/shizuku/ax;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p2, p2, Lrikka/shizuku/ax;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1, v1, p2}, Lrikka/shizuku/bJ;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance p1, Lrikka/shizuku/vY;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object p0, p1

    .line 20
    :goto_0
    invoke-static {p0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const-string p1, "Unable to post the retry prompt: "

    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string p2, "ShizukuManager.ForegroundActivation"

    .line 33
    .line 34
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/util/LinkedHashSet;)V
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lrikka/shizuku/dx;->f:Ljava/lang/String;

    .line 6
    .line 7
    sget-wide v3, Lrikka/shizuku/dx;->g:J

    .line 8
    .line 9
    sub-long v3, v0, v3

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x2

    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    cmp-long v10, v8, v3

    .line 19
    .line 20
    if-gtz v10, :cond_0

    .line 21
    .line 22
    const-wide/16 v10, 0xfa0

    .line 23
    .line 24
    cmp-long v10, v3, v10

    .line 25
    .line 26
    if-gez v10, :cond_0

    .line 27
    .line 28
    new-instance v0, Lrikka/shizuku/Zw;

    .line 29
    .line 30
    invoke-direct {v0, v6, v2}, Lrikka/shizuku/Zw;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_d

    .line 34
    .line 35
    :cond_0
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-wide v10, Lrikka/shizuku/dx;->g:J

    .line 38
    .line 39
    cmp-long v2, v10, v8

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    cmp-long v2, v8, v3

    .line 44
    .line 45
    if-gtz v2, :cond_1

    .line 46
    .line 47
    const-wide/16 v8, 0x7d0

    .line 48
    .line 49
    cmp-long v2, v3, v8

    .line 50
    .line 51
    if-gez v2, :cond_1

    .line 52
    .line 53
    new-instance v0, Lrikka/shizuku/Zw;

    .line 54
    .line 55
    invoke-direct {v0, v7, v5}, Lrikka/shizuku/Zw;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_d

    .line 59
    .line 60
    :cond_1
    sget-object v2, Lrikka/shizuku/dx;->h:Ljava/util/Set;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v4, Landroid/content/Intent;

    .line 75
    .line 76
    const-string v8, "android.intent.action.MAIN"

    .line 77
    .line 78
    invoke-direct {v4, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v8, "android.intent.category.HOME"

    .line 82
    .line 83
    invoke-virtual {v4, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v2, v4, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    new-instance v4, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_5

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 111
    .line 112
    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 113
    .line 114
    if-eqz v8, :cond_4

    .line 115
    .line 116
    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_0
    move-exception v2

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    move-object v8, v5

    .line 122
    :goto_1
    if-eqz v8, :cond_3

    .line 123
    .line 124
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    invoke-static {v4}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    goto :goto_3

    .line 133
    :goto_2
    new-instance v4, Lrikka/shizuku/vY;

    .line 134
    .line 135
    invoke-direct {v4, v2}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    move-object v2, v4

    .line 139
    :goto_3
    sget-object v4, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 140
    .line 141
    instance-of v8, v2, Lrikka/shizuku/vY;

    .line 142
    .line 143
    if-eqz v8, :cond_6

    .line 144
    .line 145
    move-object v2, v4

    .line 146
    :cond_6
    check-cast v2, Ljava/util/Set;

    .line 147
    .line 148
    sput-object v2, Lrikka/shizuku/dx;->h:Ljava/util/Set;

    .line 149
    .line 150
    :goto_4
    new-instance v4, Lrikka/shizuku/U0;

    .line 151
    .line 152
    const/16 v8, 0x9

    .line 153
    .line 154
    invoke-direct {v4, v8}, Lrikka/shizuku/U0;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v4}, Lrikka/shizuku/dx;->f(Lrikka/shizuku/Qx;)Lrikka/shizuku/BS;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    iget-object v8, v4, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v8, Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v8, :cond_8

    .line 166
    .line 167
    sget-object v9, Lrikka/shizuku/dx;->i:Lrikka/shizuku/GX;

    .line 168
    .line 169
    invoke-static {v8, v9, v2}, Lrikka/shizuku/dx;->e(Ljava/lang/String;Lrikka/shizuku/GX;Ljava/util/Set;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    if-eqz v9, :cond_7

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    sget-object v9, Lrikka/shizuku/dx;->j:Lrikka/shizuku/GX;

    .line 177
    .line 178
    invoke-static {v8, v9, v2}, Lrikka/shizuku/dx;->e(Ljava/lang/String;Lrikka/shizuku/GX;Ljava/util/Set;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    goto :goto_5

    .line 183
    :cond_8
    move-object v9, v5

    .line 184
    :goto_5
    if-eqz v9, :cond_9

    .line 185
    .line 186
    new-instance v2, Lrikka/shizuku/Zw;

    .line 187
    .line 188
    invoke-direct {v2, v6, v9}, Lrikka/shizuku/Zw;-><init>(ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_9
    iget-object v4, v4, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v4, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    new-instance v8, Lrikka/shizuku/U0;

    .line 202
    .line 203
    const/16 v9, 0xa

    .line 204
    .line 205
    invoke-direct {v8, v9}, Lrikka/shizuku/U0;-><init>(I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v8}, Lrikka/shizuku/dx;->f(Lrikka/shizuku/Qx;)Lrikka/shizuku/BS;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    iget-object v9, v8, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v9, Ljava/lang/String;

    .line 215
    .line 216
    if-eqz v9, :cond_b

    .line 217
    .line 218
    sget-object v10, Lrikka/shizuku/dx;->k:Lrikka/shizuku/GX;

    .line 219
    .line 220
    invoke-static {v10, v9}, Lrikka/shizuku/GX;->a(Lrikka/shizuku/GX;Ljava/lang/String;)Lrikka/shizuku/Vq;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    new-instance v10, Lrikka/shizuku/ly;

    .line 225
    .line 226
    invoke-direct {v10, v9}, Lrikka/shizuku/ly;-><init>(Lrikka/shizuku/Vq;)V

    .line 227
    .line 228
    .line 229
    move-object v9, v5

    .line 230
    :cond_a
    :goto_6
    invoke-virtual {v10}, Lrikka/shizuku/ly;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    if-eqz v11, :cond_c

    .line 235
    .line 236
    invoke-virtual {v10}, Lrikka/shizuku/ly;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    check-cast v11, Lrikka/shizuku/aL;

    .line 241
    .line 242
    invoke-virtual {v11}, Lrikka/shizuku/aL;->a()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v11

    .line 246
    check-cast v11, Lrikka/shizuku/ZK;

    .line 247
    .line 248
    invoke-virtual {v11, v6}, Lrikka/shizuku/ZK;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    check-cast v11, Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v11, v2}, Lrikka/shizuku/dx;->d(Ljava/lang/String;Ljava/util/Set;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-eqz v12, :cond_a

    .line 259
    .line 260
    move-object v9, v11

    .line 261
    goto :goto_6

    .line 262
    :cond_b
    move-object v9, v5

    .line 263
    :cond_c
    if-eqz v9, :cond_d

    .line 264
    .line 265
    new-instance v2, Lrikka/shizuku/Zw;

    .line 266
    .line 267
    invoke-direct {v2, v6, v9}, Lrikka/shizuku/Zw;-><init>(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_c

    .line 271
    .line 272
    :cond_d
    if-nez v4, :cond_e

    .line 273
    .line 274
    iget-object v4, v8, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v4, Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_f

    .line 283
    .line 284
    :cond_e
    move v3, v6

    .line 285
    :cond_f
    :try_start_1
    const-string v4, "activity"

    .line 286
    .line 287
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    instance-of v8, v4, Landroid/app/ActivityManager;

    .line 292
    .line 293
    if-eqz v8, :cond_10

    .line 294
    .line 295
    check-cast v4, Landroid/app/ActivityManager;

    .line 296
    .line 297
    goto :goto_7

    .line 298
    :catchall_1
    move-exception v2

    .line 299
    goto :goto_9

    .line 300
    :cond_10
    move-object v4, v5

    .line 301
    :goto_7
    if-nez v4, :cond_12

    .line 302
    .line 303
    :cond_11
    move-object v4, v5

    .line 304
    goto :goto_a

    .line 305
    :cond_12
    invoke-virtual {v4}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4}, Lrikka/shizuku/vh;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    check-cast v4, Landroid/app/ActivityManager$AppTask;

    .line 314
    .line 315
    if-eqz v4, :cond_13

    .line 316
    .line 317
    invoke-virtual {v4}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-eqz v4, :cond_13

    .line 322
    .line 323
    invoke-static {v4}, Lrikka/shizuku/Vr;->c(Landroid/app/ActivityManager$RecentTaskInfo;)Landroid/content/ComponentName;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    if-eqz v4, :cond_13

    .line 328
    .line 329
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    goto :goto_8

    .line 334
    :cond_13
    move-object v4, v5

    .line 335
    :goto_8
    if-eqz v4, :cond_11

    .line 336
    .line 337
    invoke-static {v4, v2}, Lrikka/shizuku/dx;->d(Ljava/lang/String;Ljava/util/Set;)Z

    .line 338
    .line 339
    .line 340
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 341
    if-eqz v2, :cond_11

    .line 342
    .line 343
    goto :goto_a

    .line 344
    :goto_9
    new-instance v4, Lrikka/shizuku/vY;

    .line 345
    .line 346
    invoke-direct {v4, v2}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :goto_a
    instance-of v2, v4, Lrikka/shizuku/vY;

    .line 350
    .line 351
    if-eqz v2, :cond_14

    .line 352
    .line 353
    move-object v4, v5

    .line 354
    :cond_14
    check-cast v4, Ljava/lang/String;

    .line 355
    .line 356
    if-eqz v4, :cond_15

    .line 357
    .line 358
    new-instance v2, Lrikka/shizuku/Zw;

    .line 359
    .line 360
    invoke-direct {v2, v6, v4}, Lrikka/shizuku/Zw;-><init>(ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto :goto_c

    .line 364
    :cond_15
    new-instance v2, Lrikka/shizuku/Zw;

    .line 365
    .line 366
    if-eqz v3, :cond_16

    .line 367
    .line 368
    move v3, v7

    .line 369
    goto :goto_b

    .line 370
    :cond_16
    move v3, v6

    .line 371
    :goto_b
    invoke-direct {v2, v3, v5}, Lrikka/shizuku/Zw;-><init>(ILjava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :goto_c
    iget v3, v2, Lrikka/shizuku/Zw;->a:I

    .line 375
    .line 376
    if-ne v3, v6, :cond_17

    .line 377
    .line 378
    iget-object v3, v2, Lrikka/shizuku/Zw;->b:Ljava/lang/String;

    .line 379
    .line 380
    sput-object v3, Lrikka/shizuku/dx;->f:Ljava/lang/String;

    .line 381
    .line 382
    :cond_17
    sput-wide v0, Lrikka/shizuku/dx;->g:J

    .line 383
    .line 384
    move-object v0, v2

    .line 385
    :goto_d
    iget v1, v0, Lrikka/shizuku/Zw;->a:I

    .line 386
    .line 387
    if-ne v1, v7, :cond_18

    .line 388
    .line 389
    goto/16 :goto_12

    .line 390
    .line 391
    :cond_18
    iget-object v0, v0, Lrikka/shizuku/Zw;->b:Ljava/lang/String;

    .line 392
    .line 393
    if-eqz v0, :cond_19

    .line 394
    .line 395
    sget-object v1, Lrikka/shizuku/dx;->b:Ljava/util/LinkedHashMap;

    .line 396
    .line 397
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lrikka/shizuku/ax;

    .line 402
    .line 403
    goto :goto_e

    .line 404
    :cond_19
    move-object v1, v5

    .line 405
    :goto_e
    if-eqz v0, :cond_21

    .line 406
    .line 407
    if-nez v1, :cond_1a

    .line 408
    .line 409
    goto/16 :goto_10

    .line 410
    .line 411
    :cond_1a
    iget-object v2, v1, Lrikka/shizuku/ax;->a:Ljava/lang/String;

    .line 412
    .line 413
    new-instance v3, Ljava/lang/StringBuilder;

    .line 414
    .line 415
    const-string v4, "Target "

    .line 416
    .line 417
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string v2, " ("

    .line 424
    .line 425
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v2, ") is in the foreground"

    .line 432
    .line 433
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const-string v3, "ShizukuManager.ForegroundActivation"

    .line 441
    .line 442
    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    invoke-static {p1}, Lrikka/shizuku/vh;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    :catchall_2
    :cond_1b
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v3

    .line 457
    if-eqz v3, :cond_1c

    .line 458
    .line 459
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v3, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    if-nez v4, :cond_1b

    .line 470
    .line 471
    :try_start_2
    sget-object v4, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 472
    .line 473
    invoke-static {p0, v3}, Lrikka/shizuku/bJ;->f(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 474
    .line 475
    .line 476
    goto :goto_f

    .line 477
    :cond_1c
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Ljava/util/Collection;

    .line 482
    .line 483
    invoke-interface {p1, v2}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 484
    .line 485
    .line 486
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result p1

    .line 490
    if-nez p1, :cond_1d

    .line 491
    .line 492
    goto/16 :goto_12

    .line 493
    .line 494
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 495
    .line 496
    .line 497
    move-result-wide v2

    .line 498
    sget-object p1, Lrikka/shizuku/dx;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 499
    .line 500
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Ljava/lang/Long;

    .line 505
    .line 506
    if-eqz v4, :cond_1e

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 509
    .line 510
    .line 511
    move-result-wide v7

    .line 512
    sub-long v7, v2, v7

    .line 513
    .line 514
    const-wide/16 v9, 0x1388

    .line 515
    .line 516
    cmp-long v4, v7, v9

    .line 517
    .line 518
    if-gez v4, :cond_1e

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_1e
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    invoke-virtual {p1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    const-string v2, "auto_activate_scene"

    .line 533
    .line 534
    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 535
    .line 536
    .line 537
    move-result p1

    .line 538
    if-nez p1, :cond_1f

    .line 539
    .line 540
    goto :goto_12

    .line 541
    :cond_1f
    sget-object p1, Lrikka/shizuku/dx;->e:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 542
    .line 543
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result p1

    .line 547
    if-nez p1, :cond_20

    .line 548
    .line 549
    goto :goto_12

    .line 550
    :cond_20
    sget-object p1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 551
    .line 552
    sget-object p1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 553
    .line 554
    invoke-static {p1}, Lrikka/shizuku/Qi0;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Ll;

    .line 555
    .line 556
    .line 557
    move-result-object p1

    .line 558
    new-instance v2, Lrikka/shizuku/cx;

    .line 559
    .line 560
    invoke-direct {v2, p0, v0, v1, v5}, Lrikka/shizuku/cx;-><init>(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/ax;Lrikka/shizuku/Ol;)V

    .line 561
    .line 562
    .line 563
    const/4 p0, 0x3

    .line 564
    invoke-static {p1, v5, v2, p0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 565
    .line 566
    .line 567
    goto :goto_12

    .line 568
    :cond_21
    :goto_10
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_22

    .line 573
    .line 574
    goto :goto_12

    .line 575
    :cond_22
    invoke-static {p1}, Lrikka/shizuku/vh;->l0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :catchall_3
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 584
    .line 585
    .line 586
    move-result v1

    .line 587
    if-eqz v1, :cond_23

    .line 588
    .line 589
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Ljava/lang/String;

    .line 594
    .line 595
    :try_start_3
    sget-object v2, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 596
    .line 597
    invoke-static {p0, v1}, Lrikka/shizuku/bJ;->f(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 598
    .line 599
    .line 600
    goto :goto_11

    .line 601
    :cond_23
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 602
    .line 603
    .line 604
    :goto_12
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, " 2>&1 | grep -i -E \'topResumedActivity|mResumedActivity|mCurrentFocus|mFocusedApp|mFocusedWindow|ACTIVITY_PACKAGE|WINDOW_PACKAGE\' | tail -n 40"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    new-instance v1, Lrikka/shizuku/vY;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v0, v1

    .line 23
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    instance-of v2, v0, Lrikka/shizuku/vY;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v0, v1

    .line 30
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v0, "/system/bin/sh"

    .line 39
    .line 40
    const-string v1, "-c"

    .line 41
    .line 42
    filled-new-array {v0, v1, p0}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lrikka/shizuku/A40;->c([Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    sget-object v0, Lrikka/shizuku/i40;->t:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    invoke-static {}, Lrikka/shizuku/XJ;->C()Lrikka/shizuku/i40;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lrikka/shizuku/i40;->d()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    filled-new-array {p0}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lrikka/shizuku/i40;->a([Ljava/lang/String;)Lrikka/shizuku/xT;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lrikka/shizuku/xT;->Q()Lrikka/shizuku/z;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget v0, p0, Lrikka/shizuku/z;->a:I

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lrikka/shizuku/z;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 86
    .line 87
    :cond_2
    move-object v1, v0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const-string v2, "\n"

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const/16 v6, 0x3e

    .line 94
    .line 95
    invoke-static/range {v1 .. v6}, Lrikka/shizuku/vh;->a0(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Sx;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    iget p0, p0, Lrikka/shizuku/z;->a:I

    .line 106
    .line 107
    const-string v0, "root exit "

    .line 108
    .line 109
    invoke-static {p0, v0}, Lrikka/shizuku/wE;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_4
    iget-object p0, p0, Lrikka/shizuku/z;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/util/List;

    .line 126
    .line 127
    if-nez p0, :cond_5

    .line 128
    .line 129
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 130
    .line 131
    :cond_5
    move-object v0, p0

    .line 132
    const/4 v3, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    const-string v1, "\n"

    .line 135
    .line 136
    const/4 v2, 0x0

    .line 137
    const/16 v5, 0x3e

    .line 138
    .line 139
    invoke-static/range {v0 .. v5}, Lrikka/shizuku/vh;->a0(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Sx;I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string v0, "root shell unavailable"

    .line 147
    .line 148
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/Set;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    sget-object v0, Lrikka/shizuku/dx;->c:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    move p1, v1

    .line 26
    move v0, p1

    .line 27
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x2e

    .line 32
    .line 33
    if-ge p1, v2, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-ne v2, v3, :cond_3

    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    :cond_3
    add-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    const/4 p1, 0x1

    .line 47
    if-ge v0, p1, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    invoke-static {p0, v3}, Lrikka/shizuku/y70;->k0(Ljava/lang/String;C)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_6

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_6
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_7

    .line 70
    .line 71
    :goto_1
    return v1

    .line 72
    :cond_7
    return p1
.end method

.method public static e(Ljava/lang/String;Lrikka/shizuku/GX;Ljava/util/Set;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lrikka/shizuku/GX;->a(Lrikka/shizuku/GX;Ljava/lang/String;)Lrikka/shizuku/Vq;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lrikka/shizuku/ly;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lrikka/shizuku/ly;-><init>(Lrikka/shizuku/Vq;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    move-object v1, p1

    .line 12
    :goto_0
    invoke-virtual {v0}, Lrikka/shizuku/ly;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    invoke-virtual {v0}, Lrikka/shizuku/ly;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lrikka/shizuku/aL;

    .line 23
    .line 24
    invoke-virtual {v2}, Lrikka/shizuku/aL;->b()Lrikka/shizuku/XC;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget v2, v2, Lrikka/shizuku/VC;->l:I

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    add-int/2addr v2, v3

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-le v2, v4, :cond_0

    .line 37
    .line 38
    move v2, v4

    .line 39
    :cond_0
    sget-object v4, Lrikka/shizuku/dx;->k:Lrikka/shizuku/GX;

    .line 40
    .line 41
    iget-object v4, v4, Lrikka/shizuku/GX;->k:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    invoke-virtual {v4, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4, v2, p0}, Lrikka/shizuku/sH;->d(Ljava/util/regex/Matcher;ILjava/lang/String;)Lrikka/shizuku/aL;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    :cond_1
    move-object v2, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v2}, Lrikka/shizuku/aL;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lrikka/shizuku/ZK;

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lrikka/shizuku/ZK;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v2, p2}, Lrikka/shizuku/dx;->d(Ljava/lang/String;Ljava/util/Set;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    :goto_1
    if-nez v2, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v1, v2

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    return-object v1
.end method

.method public static f(Lrikka/shizuku/Qx;)Lrikka/shizuku/BS;
    .locals 4

    .line 1
    const-string v0, "ShizukuManager.ForegroundActivation"

    .line 2
    .line 3
    const-string v1, "Foreground probe reported a failure: "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-interface {p0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    new-instance p0, Lrikka/shizuku/BS;

    .line 19
    .line 20
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-direct {p0, v2, v1}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v3, Lrikka/shizuku/dx;->a:Lrikka/shizuku/GX;

    .line 29
    .line 30
    iget-object v3, v3, Lrikka/shizuku/GX;->k:Ljava/util/regex/Pattern;

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x12c

    .line 43
    .line 44
    invoke-static {v3, p0}, Lrikka/shizuku/y70;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    new-instance p0, Lrikka/shizuku/BS;

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-direct {p0, v2, v1}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    new-instance v1, Lrikka/shizuku/BS;

    .line 64
    .line 65
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-direct {v1, p0, v3}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-nez p0, :cond_2

    .line 76
    .line 77
    const-string p0, ""

    .line 78
    .line 79
    :cond_2
    const-string v1, "Foreground probe failed: "

    .line 80
    .line 81
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    new-instance p0, Lrikka/shizuku/BS;

    .line 89
    .line 90
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-direct {p0, v2, v0}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method
