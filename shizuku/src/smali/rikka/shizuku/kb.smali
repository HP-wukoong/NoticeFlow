.class public final Lrikka/shizuku/kb;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Ljava/util/Set;

.field public p:I

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Landroid/content/SharedPreferences;

.field public final synthetic s:Lrikka/shizuku/zb;

.field public final synthetic t:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/SharedPreferences;Lrikka/shizuku/zb;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/kb;->q:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/kb;->r:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/kb;->s:Lrikka/shizuku/zb;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/kb;->t:Lrikka/shizuku/fO;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 11
    .line 12
    .line 13
    return-void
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/kb;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/kb;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/kb;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 6

    .line 1
    new-instance v0, Lrikka/shizuku/kb;

    .line 2
    .line 3
    iget-object v3, p0, Lrikka/shizuku/kb;->s:Lrikka/shizuku/zb;

    .line 4
    .line 5
    iget-object v4, p0, Lrikka/shizuku/kb;->t:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/kb;->q:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/kb;->r:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/kb;-><init>(Ljava/util/List;Landroid/content/SharedPreferences;Lrikka/shizuku/zb;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/kb;->p:I

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    const-string v3, "auth_known_packages"

    .line 8
    .line 9
    iget-object v4, p0, Lrikka/shizuku/kb;->r:Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    if-ne v1, v5, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lrikka/shizuku/kb;->o:Ljava/util/Set;

    .line 17
    .line 18
    check-cast v0, Ljava/util/Set;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto/16 :goto_6

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lrikka/shizuku/kb;->q:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    return-object v2

    .line 51
    :cond_2
    sget-object v1, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 52
    .line 53
    invoke-interface {v4, v3, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    if-nez v6, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object v1, v6

    .line 61
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {p1}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    const-string v9, ":"

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    if-eqz v8, :cond_5

    .line 82
    .line 83
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    check-cast v8, Landroid/content/pm/PackageInfo;

    .line 88
    .line 89
    iget-object v11, v8, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v8, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 92
    .line 93
    if-eqz v8, :cond_4

    .line 94
    .line 95
    iget v8, v8, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 96
    .line 97
    new-instance v10, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_5
    invoke-static {v6}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    iget-object v7, p0, Lrikka/shizuku/kb;->t:Lrikka/shizuku/fO;

    .line 129
    .line 130
    invoke-interface {v7}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_9

    .line 141
    .line 142
    move-object v7, v1

    .line 143
    check-cast v7, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-nez v7, :cond_9

    .line 150
    .line 151
    new-instance v7, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_7

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    move-object v11, v8

    .line 171
    check-cast v11, Landroid/content/pm/PackageInfo;

    .line 172
    .line 173
    iget-object v12, v11, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 174
    .line 175
    if-eqz v12, :cond_6

    .line 176
    .line 177
    iget v12, v12, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 178
    .line 179
    iget-object v11, v11, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v13, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-nez v11, :cond_6

    .line 204
    .line 205
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_9

    .line 214
    .line 215
    :try_start_1
    sget-object p1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 216
    .line 217
    sget-object p1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 218
    .line 219
    new-instance v1, Lrikka/shizuku/jb;

    .line 220
    .line 221
    invoke-direct {v1, v7, v10}, Lrikka/shizuku/jb;-><init>(Ljava/util/ArrayList;Lrikka/shizuku/Ol;)V

    .line 222
    .line 223
    .line 224
    move-object v7, v6

    .line 225
    check-cast v7, Ljava/util/Set;

    .line 226
    .line 227
    iput-object v7, p0, Lrikka/shizuku/kb;->o:Ljava/util/Set;

    .line 228
    .line 229
    iput v5, p0, Lrikka/shizuku/kb;->p:I

    .line 230
    .line 231
    invoke-static {p1, v1, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 235
    if-ne p1, v0, :cond_8

    .line 236
    .line 237
    return-object v0

    .line 238
    :cond_8
    move-object v0, v6

    .line 239
    :goto_3
    :try_start_2
    iget-object p1, p0, Lrikka/shizuku/kb;->s:Lrikka/shizuku/zb;

    .line 240
    .line 241
    invoke-virtual {p1}, Lrikka/shizuku/zb;->f()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 242
    .line 243
    .line 244
    :goto_4
    move-object v6, v0

    .line 245
    goto :goto_7

    .line 246
    :catchall_1
    move-exception p1

    .line 247
    move-object v0, v6

    .line 248
    :goto_5
    const-string v1, "ApplicationManagement"

    .line 249
    .line 250
    const-string v5, "auto grant failed"

    .line 251
    .line 252
    invoke-static {v1, v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    invoke-static {p1}, Lrikka/shizuku/W4;->l(I)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :goto_6
    throw p1

    .line 261
    :cond_9
    :goto_7
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-interface {p1, v3, v6}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 270
    .line 271
    .line 272
    return-object v2
.end method
