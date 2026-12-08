.class public final Lrikka/shizuku/ca;
.super Lrikka/shizuku/Dg0;
.source "SourceFile"


# instance fields
.field public final b:Z

.field public final c:Lrikka/shizuku/P9;

.field public final d:Lrikka/shizuku/KN;

.field public final e:Lrikka/shizuku/KN;

.field public final f:Lrikka/shizuku/KN;

.field public final g:Lrikka/shizuku/KN;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/Dg0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lrikka/shizuku/ca;->b:Z

    .line 5
    .line 6
    new-instance v0, Lrikka/shizuku/P9;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1, p2}, Lrikka/shizuku/P9;-><init>(Landroid/content/Context;Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lrikka/shizuku/ca;->c:Lrikka/shizuku/P9;

    .line 16
    .line 17
    new-instance p1, Lrikka/shizuku/KN;

    .line 18
    .line 19
    invoke-direct {p1}, Lrikka/shizuku/KN;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lrikka/shizuku/ca;->d:Lrikka/shizuku/KN;

    .line 23
    .line 24
    new-instance p1, Lrikka/shizuku/KN;

    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-direct {p1, v0}, Lrikka/shizuku/KN;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lrikka/shizuku/ca;->e:Lrikka/shizuku/KN;

    .line 32
    .line 33
    new-instance p1, Lrikka/shizuku/KN;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, v0}, Lrikka/shizuku/KN;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lrikka/shizuku/ca;->f:Lrikka/shizuku/KN;

    .line 40
    .line 41
    new-instance p1, Lrikka/shizuku/KN;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lrikka/shizuku/KN;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lrikka/shizuku/ca;->g:Lrikka/shizuku/KN;

    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    const-string p1, "next_freeze_show_system"

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const-string p1, "next_firewall_show_system"

    .line 54
    .line 55
    :goto_0
    iput-object p1, p0, Lrikka/shizuku/ca;->h:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final e(Lrikka/shizuku/Rl;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ca;->e:Lrikka/shizuku/KN;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/KN;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, v2}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lrikka/shizuku/ca;->f:Lrikka/shizuku/KN;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lrikka/shizuku/Ud0;->w(Lrikka/shizuku/Dg0;)Lrikka/shizuku/mh;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lrikka/shizuku/W9;

    .line 30
    .line 31
    invoke-direct {v2, p0, v1, p1, p2}, Lrikka/shizuku/W9;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Ol;Lrikka/shizuku/Rl;Z)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {v0, v1, v2, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final f(Lrikka/shizuku/Qx;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ca;->e:Lrikka/shizuku/KN;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/KN;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, v2}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lrikka/shizuku/ca;->f:Lrikka/shizuku/KN;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lrikka/shizuku/Ud0;->w(Lrikka/shizuku/Dg0;)Lrikka/shizuku/mh;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lrikka/shizuku/Z9;

    .line 30
    .line 31
    invoke-direct {v2, p0, p1, v1}, Lrikka/shizuku/Z9;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Qx;Lrikka/shizuku/Ol;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    invoke-static {v0, v1, v2, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final g()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lrikka/shizuku/ca;->e:Lrikka/shizuku/KN;

    .line 4
    .line 5
    invoke-virtual {v2}, Lrikka/shizuku/KN;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {v0, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v3, v1, Lrikka/shizuku/ca;->c:Lrikka/shizuku/P9;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lrikka/shizuku/M9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v3}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lrikka/shizuku/lf;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lrikka/shizuku/lf;->a:Lrikka/shizuku/Q9;

    .line 39
    .line 40
    goto/16 :goto_e

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v3}, Lrikka/shizuku/P9;->c()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v5, "selected"

    .line 47
    .line 48
    iget-boolean v6, v3, Lrikka/shizuku/P9;->b:Z

    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    const-string v7, "freeze_snapshot"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-string v7, "firewall_snapshot"

    .line 56
    .line 57
    :goto_0
    iget-object v8, v3, Lrikka/shizuku/P9;->a:Landroid/content/Context;

    .line 58
    .line 59
    const-string v9, "application_list_cache"

    .line 60
    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-virtual {v8, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    invoke-interface {v9, v7, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    if-nez v7, :cond_3

    .line 71
    .line 72
    :goto_1
    move-object v6, v4

    .line 73
    goto/16 :goto_d

    .line 74
    .line 75
    :cond_3
    if-nez v6, :cond_4

    .line 76
    .line 77
    :goto_2
    const/4 v0, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v6, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v11, "useSuspend"

    .line 85
    .line 86
    invoke-virtual {v6, v11, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-ne v6, v0, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move v0, v10

    .line 94
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_4

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    new-instance v6, Lrikka/shizuku/vY;

    .line 101
    .line 102
    invoke-direct {v6, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v6

    .line 106
    :goto_4
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    instance-of v11, v0, Lrikka/shizuku/vY;

    .line 109
    .line 110
    if-eqz v11, :cond_6

    .line 111
    .line 112
    move-object v0, v6

    .line 113
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_7
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 127
    .line 128
    invoke-direct {v8, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v7, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v0, "apps"

    .line 137
    .line 138
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-nez v0, :cond_8

    .line 143
    .line 144
    new-instance v0, Lorg/json/JSONArray;

    .line 145
    .line 146
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 147
    .line 148
    .line 149
    :cond_8
    move-object v11, v0

    .line 150
    goto :goto_5

    .line 151
    :catchall_1
    move-exception v0

    .line 152
    goto/16 :goto_b

    .line 153
    .line 154
    :goto_5
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    move v13, v10

    .line 159
    :goto_6
    if-ge v13, v12, :cond_e

    .line 160
    .line 161
    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    if-nez v14, :cond_9

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_9
    const-string v0, "package"

    .line 169
    .line 170
    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    invoke-static {v15}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 178
    if-nez v0, :cond_d

    .line 179
    .line 180
    const/16 v0, 0x200

    .line 181
    .line 182
    :try_start_2
    invoke-virtual {v6, v15, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 186
    goto :goto_7

    .line 187
    :catchall_2
    move-exception v0

    .line 188
    :try_start_3
    new-instance v4, Lrikka/shizuku/vY;

    .line 189
    .line 190
    invoke-direct {v4, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v4

    .line 194
    :goto_7
    nop

    .line 195
    instance-of v4, v0, Lrikka/shizuku/vY;

    .line 196
    .line 197
    if-eqz v4, :cond_a

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    :cond_a
    check-cast v0, Landroid/content/pm/ApplicationInfo;

    .line 201
    .line 202
    if-nez v0, :cond_b

    .line 203
    .line 204
    goto :goto_9

    .line 205
    :cond_b
    const-string v4, "uid"

    .line 206
    .line 207
    iget v9, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 208
    .line 209
    invoke-virtual {v14, v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    iput v4, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 214
    .line 215
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    if-eqz v4, :cond_c

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_c
    invoke-virtual {v14, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    move-object/from16 v19, v4

    .line 233
    .line 234
    :goto_8
    new-instance v16, Lrikka/shizuku/Rl;

    .line 235
    .line 236
    const-string v4, "label"

    .line 237
    .line 238
    invoke-virtual {v14, v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v18

    .line 242
    const-string v4, "suspended"

    .line 243
    .line 244
    invoke-virtual {v14, v4, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v20

    .line 248
    const-string v4, "protected"

    .line 249
    .line 250
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v21

    .line 254
    const-string v4, "sharedUid"

    .line 255
    .line 256
    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v22

    .line 260
    move-object/from16 v17, v0

    .line 261
    .line 262
    invoke-direct/range {v16 .. v22}, Lrikka/shizuku/Rl;-><init>(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/lang/Boolean;ZZZ)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v0, v16

    .line 266
    .line 267
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    :cond_d
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 271
    .line 272
    const/4 v4, 0x0

    .line 273
    goto :goto_6

    .line 274
    :cond_e
    const-string v0, "firewallAvailable"

    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    invoke-virtual {v8, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    const-string v4, "chainEnabled"

    .line 282
    .line 283
    invoke-virtual {v8, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    const-string v5, "detail"

    .line 288
    .line 289
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v5}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-nez v6, :cond_f

    .line 298
    .line 299
    goto :goto_a

    .line 300
    :cond_f
    const/4 v5, 0x0

    .line 301
    :goto_a
    new-instance v6, Lrikka/shizuku/Q9;

    .line 302
    .line 303
    invoke-direct {v6, v7, v0, v4, v5}, Lrikka/shizuku/Q9;-><init>(Ljava/util/List;ZZLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 304
    .line 305
    .line 306
    goto :goto_c

    .line 307
    :goto_b
    new-instance v6, Lrikka/shizuku/vY;

    .line 308
    .line 309
    invoke-direct {v6, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    :goto_c
    instance-of v0, v6, Lrikka/shizuku/vY;

    .line 313
    .line 314
    if-eqz v0, :cond_10

    .line 315
    .line 316
    const/4 v6, 0x0

    .line 317
    :cond_10
    check-cast v6, Lrikka/shizuku/Q9;

    .line 318
    .line 319
    :goto_d
    if-eqz v6, :cond_11

    .line 320
    .line 321
    sget-object v0, Lrikka/shizuku/M9;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 322
    .line 323
    invoke-virtual {v3}, Lrikka/shizuku/P9;->b()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    new-instance v4, Lrikka/shizuku/lf;

    .line 328
    .line 329
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 330
    .line 331
    .line 332
    move-result-wide v7

    .line 333
    invoke-direct {v4, v6, v7, v8}, Lrikka/shizuku/lf;-><init>(Lrikka/shizuku/Q9;J)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-object v0, v6

    .line 340
    goto :goto_e

    .line 341
    :cond_11
    const/4 v0, 0x0

    .line 342
    :goto_e
    if-eqz v0, :cond_12

    .line 343
    .line 344
    iget-object v3, v1, Lrikka/shizuku/ca;->d:Lrikka/shizuku/KN;

    .line 345
    .line 346
    invoke-virtual {v3, v0}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 350
    .line 351
    invoke-virtual {v2, v0}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v1, Lrikka/shizuku/ca;->f:Lrikka/shizuku/KN;

    .line 355
    .line 356
    const/4 v2, 0x0

    .line 357
    invoke-virtual {v0, v2}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1}, Lrikka/shizuku/Ud0;->w(Lrikka/shizuku/Dg0;)Lrikka/shizuku/mh;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v3, Lrikka/shizuku/ba;

    .line 365
    .line 366
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/ba;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Ol;)V

    .line 367
    .line 368
    .line 369
    const/4 v4, 0x3

    .line 370
    invoke-static {v0, v2, v3, v4}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 371
    .line 372
    .line 373
    return-void
.end method
