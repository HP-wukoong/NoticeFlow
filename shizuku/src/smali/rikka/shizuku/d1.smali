.class public final Lrikka/shizuku/d1;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Landroid/content/Context;

.field public final synthetic r:Lrikka/shizuku/fO;

.field public final synthetic s:Lrikka/shizuku/fO;

.field public final synthetic t:Lrikka/shizuku/fO;

.field public final synthetic u:Lrikka/shizuku/fO;

.field public final synthetic v:Lrikka/shizuku/fO;

.field public final synthetic w:Lrikka/shizuku/fO;

.field public final synthetic x:Lrikka/shizuku/fO;

.field public final synthetic y:Lrikka/shizuku/fO;

.field public final synthetic z:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/d1;->q:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/d1;->r:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/d1;->s:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/d1;->t:Lrikka/shizuku/fO;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/d1;->u:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/d1;->v:Lrikka/shizuku/fO;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/d1;->w:Lrikka/shizuku/fO;

    .line 14
    .line 15
    iput-object p8, p0, Lrikka/shizuku/d1;->x:Lrikka/shizuku/fO;

    .line 16
    .line 17
    iput-object p9, p0, Lrikka/shizuku/d1;->y:Lrikka/shizuku/fO;

    .line 18
    .line 19
    iput-object p10, p0, Lrikka/shizuku/d1;->z:Lrikka/shizuku/fO;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/d1;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/d1;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/d1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 12

    .line 1
    new-instance v0, Lrikka/shizuku/d1;

    .line 2
    .line 3
    iget-object v9, p0, Lrikka/shizuku/d1;->y:Lrikka/shizuku/fO;

    .line 4
    .line 5
    iget-object v10, p0, Lrikka/shizuku/d1;->z:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v1, p0, Lrikka/shizuku/d1;->q:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lrikka/shizuku/d1;->r:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iget-object v3, p0, Lrikka/shizuku/d1;->s:Lrikka/shizuku/fO;

    .line 12
    .line 13
    iget-object v4, p0, Lrikka/shizuku/d1;->t:Lrikka/shizuku/fO;

    .line 14
    .line 15
    iget-object v5, p0, Lrikka/shizuku/d1;->u:Lrikka/shizuku/fO;

    .line 16
    .line 17
    iget-object v6, p0, Lrikka/shizuku/d1;->v:Lrikka/shizuku/fO;

    .line 18
    .line 19
    iget-object v7, p0, Lrikka/shizuku/d1;->w:Lrikka/shizuku/fO;

    .line 20
    .line 21
    iget-object v8, p0, Lrikka/shizuku/d1;->x:Lrikka/shizuku/fO;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Lrikka/shizuku/d1;-><init>(Landroid/content/Context;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lrikka/shizuku/d1;->p:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/d1;->o:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/d1;->s:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iget-object v3, p0, Lrikka/shizuku/d1;->r:Lrikka/shizuku/fO;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lrikka/shizuku/d1;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lrikka/shizuku/Hm;

    .line 36
    .line 37
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {v3, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-interface {v2, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lrikka/shizuku/d1;->q:Landroid/content/Context;

    .line 47
    .line 48
    const-string v5, "android.permission.WRITE_SECURE_SETTINGS"

    .line 49
    .line 50
    invoke-virtual {v1, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const/4 v7, 0x0

    .line 55
    if-nez v6, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :try_start_1
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 66
    goto :goto_0

    .line 67
    :catchall_1
    move-exception v6

    .line 68
    new-instance v8, Lrikka/shizuku/vY;

    .line 69
    .line 70
    invoke-direct {v8, v6}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object v6, v8

    .line 74
    :goto_0
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    instance-of v9, v6, Lrikka/shizuku/vY;

    .line 77
    .line 78
    if-eqz v9, :cond_3

    .line 79
    .line 80
    move-object v6, v8

    .line 81
    :cond_3
    check-cast v6, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    :goto_1
    move v6, v4

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move v6, v7

    .line 92
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iget-object v8, p0, Lrikka/shizuku/d1;->t:Lrikka/shizuku/fO;

    .line 97
    .line 98
    invoke-interface {v8, v6}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_5

    .line 106
    .line 107
    move v7, v4

    .line 108
    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v6, p0, Lrikka/shizuku/d1;->u:Lrikka/shizuku/fO;

    .line 113
    .line 114
    invoke-interface {v6, v5}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :try_start_2
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 125
    goto :goto_3

    .line 126
    :catchall_2
    move-exception v5

    .line 127
    new-instance v6, Lrikka/shizuku/vY;

    .line 128
    .line 129
    invoke-direct {v6, v5}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    move-object v5, v6

    .line 133
    :goto_3
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    instance-of v7, v5, Lrikka/shizuku/vY;

    .line 136
    .line 137
    if-eqz v7, :cond_6

    .line 138
    .line 139
    move-object v5, v6

    .line 140
    :cond_6
    check-cast v5, Ljava/lang/Boolean;

    .line 141
    .line 142
    iget-object v6, p0, Lrikka/shizuku/d1;->v:Lrikka/shizuku/fO;

    .line 143
    .line 144
    invoke-interface {v6, v5}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget v5, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->q:I

    .line 148
    .line 149
    invoke-static {}, Lrikka/shizuku/qo;->C()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-object v6, p0, Lrikka/shizuku/d1;->w:Lrikka/shizuku/fO;

    .line 158
    .line 159
    invoke-interface {v6, v5}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-string v6, "accessibility_keep_alive_error"

    .line 167
    .line 168
    invoke-interface {v5, v6, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    iget-object v6, p0, Lrikka/shizuku/d1;->x:Lrikka/shizuku/fO;

    .line 173
    .line 174
    invoke-interface {v6, v5}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lrikka/shizuku/qo;->E()Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    iget-object v6, p0, Lrikka/shizuku/d1;->y:Lrikka/shizuku/fO;

    .line 182
    .line 183
    invoke-interface {v6, v5}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :try_start_3
    sget-object v5, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 187
    .line 188
    sget-object v5, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 189
    .line 190
    new-instance v6, Lrikka/shizuku/c1;

    .line 191
    .line 192
    invoke-direct {v6, v1, p1}, Lrikka/shizuku/c1;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 193
    .line 194
    .line 195
    iput v4, p0, Lrikka/shizuku/d1;->o:I

    .line 196
    .line 197
    invoke-static {v5, v6, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-ne p1, v0, :cond_7

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_7
    :goto_4
    check-cast p1, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :goto_5
    new-instance v0, Lrikka/shizuku/vY;

    .line 208
    .line 209
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    move-object p1, v0

    .line 213
    :goto_6
    nop

    .line 214
    instance-of v0, p1, Lrikka/shizuku/vY;

    .line 215
    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    move-object v0, p1

    .line 219
    check-cast v0, Ljava/util/List;

    .line 220
    .line 221
    iget-object v1, p0, Lrikka/shizuku/d1;->z:Lrikka/shizuku/fO;

    .line 222
    .line 223
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_8
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-eqz p1, :cond_b

    .line 231
    .line 232
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 233
    .line 234
    if-nez v0, :cond_a

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-nez v0, :cond_9

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    :cond_9
    invoke-interface {v2, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_a
    throw p1

    .line 255
    :cond_b
    :goto_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 256
    .line 257
    invoke-interface {v3, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 261
    .line 262
    return-object p1
.end method
