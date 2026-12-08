.class public final Lrikka/shizuku/Fd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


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
    sput-object v0, Lrikka/shizuku/Fd;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p0, Lrikka/shizuku/Bd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lrikka/shizuku/Bd;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/Bd;->p:I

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
    iput v1, v0, Lrikka/shizuku/Bd;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/Bd;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lrikka/shizuku/Bd;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/Bd;->p:I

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
    iget-wide v4, v0, Lrikka/shizuku/Bd;->n:J

    .line 37
    .line 38
    invoke-static {p0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const-wide/32 v6, 0x15f90

    .line 58
    .line 59
    .line 60
    add-long/2addr v4, v6

    .line 61
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    cmp-long p0, v6, v4

    .line 66
    .line 67
    if-gez p0, :cond_6

    .line 68
    .line 69
    :try_start_0
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    goto :goto_2

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    new-instance v2, Lrikka/shizuku/vY;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    move-object p0, v2

    .line 85
    :goto_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86
    .line 87
    instance-of v6, p0, Lrikka/shizuku/vY;

    .line 88
    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    move-object p0, v2

    .line 92
    :cond_4
    check-cast p0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_5

    .line 99
    .line 100
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    iput-wide v4, v0, Lrikka/shizuku/Bd;->n:J

    .line 104
    .line 105
    iput v3, v0, Lrikka/shizuku/Bd;->p:I

    .line 106
    .line 107
    const-wide/16 v6, 0x3e8

    .line 108
    .line 109
    invoke-static {v6, v7, v0}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v1, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    :goto_3
    return-object v1
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    instance-of v3, v0, Lrikka/shizuku/Dd;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lrikka/shizuku/Dd;

    .line 13
    .line 14
    iget v4, v3, Lrikka/shizuku/Dd;->q:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrikka/shizuku/Dd;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrikka/shizuku/Dd;

    .line 27
    .line 28
    invoke-direct {v3, v0}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v3, Lrikka/shizuku/Dd;->p:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 34
    .line 35
    iget v5, v3, Lrikka/shizuku/Dd;->q:I

    .line 36
    .line 37
    sget-object v6, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 38
    .line 39
    const-string v7, "BootCommandRunner"

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget-object v1, v3, Lrikka/shizuku/Dd;->o:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v3, Lrikka/shizuku/Dd;->n:Landroid/content/Context;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    move-object/from16 v17, v2

    .line 54
    .line 55
    move-object v2, v1

    .line 56
    move-object/from16 v1, v17

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object/from16 v17, v2

    .line 61
    .line 62
    move-object v2, v1

    .line 63
    move-object/from16 v1, v17

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    invoke-static {v0}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :try_start_1
    sget-object v0, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 78
    .line 79
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v9, "brand_alternate"

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-interface {v5, v9, v10}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-eqz v5, :cond_3

    .line 91
    .line 92
    const-string v5, "AdbManager"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string v5, "Shizuku NEXT"

    .line 96
    .line 97
    :goto_1
    sput-object v5, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-virtual {v0, v1, v2, v5, v9}, Lrikka/shizuku/bJ;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    move-object v5, v6

    .line 107
    goto :goto_2

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    new-instance v5, Lrikka/shizuku/vY;

    .line 110
    .line 111
    invoke-direct {v5, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    invoke-static {v5}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    const-string v5, "commandStarted notify failed"

    .line 121
    .line 122
    invoke-static {v7, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    :cond_4
    :try_start_2
    new-instance v0, Lrikka/shizuku/Ed;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-direct {v0, v2, v5}, Lrikka/shizuku/Ed;-><init>(Ljava/lang/String;Lrikka/shizuku/Ol;)V

    .line 129
    .line 130
    .line 131
    iput-object v1, v3, Lrikka/shizuku/Dd;->n:Landroid/content/Context;

    .line 132
    .line 133
    iput-object v2, v3, Lrikka/shizuku/Dd;->o:Ljava/lang/String;

    .line 134
    .line 135
    iput v8, v3, Lrikka/shizuku/Dd;->q:I

    .line 136
    .line 137
    const-wide/16 v9, 0x7530

    .line 138
    .line 139
    invoke-static {v9, v10, v0, v3}, Lrikka/shizuku/eH;->h0(JLrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v4, :cond_5

    .line 144
    .line 145
    goto :goto_a

    .line 146
    :cond_5
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    :goto_4
    move-object v9, v1

    .line 151
    move-object v10, v2

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    const-string v3, "timeout"

    .line 156
    .line 157
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    :goto_5
    new-instance v3, Lrikka/shizuku/vY;

    .line 163
    .line 164
    invoke-direct {v3, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    move-object v0, v3

    .line 168
    goto :goto_4

    .line 169
    :goto_6
    instance-of v12, v0, Lrikka/shizuku/vY;

    .line 170
    .line 171
    if-eqz v12, :cond_7

    .line 172
    .line 173
    const-string v1, "boot command failed: "

    .line 174
    .line 175
    invoke-static {v1, v10}, Lrikka/shizuku/D7;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v7, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 184
    .line 185
    .line 186
    :cond_7
    :try_start_3
    sget-object v1, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 187
    .line 188
    invoke-static {v0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-nez v1, :cond_8

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-nez v0, :cond_9

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_7

    .line 210
    :catchall_3
    move-exception v0

    .line 211
    goto :goto_8

    .line 212
    :cond_9
    :goto_7
    move-object v11, v0

    .line 213
    check-cast v11, Ljava/lang/String;

    .line 214
    .line 215
    const/4 v13, 0x0

    .line 216
    const/4 v14, 0x0

    .line 217
    const/4 v15, 0x0

    .line 218
    const/16 v16, 0xf0

    .line 219
    .line 220
    invoke-static/range {v9 .. v16}, Lrikka/shizuku/bJ;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :goto_8
    new-instance v6, Lrikka/shizuku/vY;

    .line 225
    .line 226
    invoke-direct {v6, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    :goto_9
    invoke-static {v6}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    const-string v1, "commandFinished notify failed"

    .line 236
    .line 237
    invoke-static {v7, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 238
    .line 239
    .line 240
    :cond_a
    xor-int/lit8 v0, v12, 0x1

    .line 241
    .line 242
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    :goto_a
    return-object v4
.end method

.method public static c(Landroid/content/Context;Lrikka/shizuku/o80;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "boot_commands"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "pending"

    .line 9
    .line 10
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "last_run_at"

    .line 35
    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    sub-long/2addr v2, v0

    .line 47
    const-wide/32 v0, 0x1d4c0

    .line 48
    .line 49
    .line 50
    cmp-long v0, v2, v0

    .line 51
    .line 52
    if-gez v0, :cond_1

    .line 53
    .line 54
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object v0, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 62
    .line 63
    sget-object v0, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 64
    .line 65
    new-instance v1, Lrikka/shizuku/Cd;

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x1

    .line 69
    invoke-direct {v1, p0, v3, v2}, Lrikka/shizuku/Cd;-><init>(Landroid/content/Context;ZLrikka/shizuku/Ol;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, p1}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method
