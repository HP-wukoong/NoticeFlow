.class public final Lrikka/shizuku/qb;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:I

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lrikka/shizuku/zb;

.field public final synthetic r:Z

.field public final synthetic s:Ljava/util/List;

.field public final synthetic t:Lrikka/shizuku/fO;

.field public final synthetic u:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/zb;ZLjava/util/List;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/qb;->p:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/qb;->q:Lrikka/shizuku/zb;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/qb;->r:Z

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/qb;->s:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/qb;->t:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/qb;->u:Lrikka/shizuku/fO;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/qb;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/qb;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/qb;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 8

    .line 1
    new-instance v0, Lrikka/shizuku/qb;

    .line 2
    .line 3
    iget-object v4, p0, Lrikka/shizuku/qb;->s:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/qb;->p:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/qb;->q:Lrikka/shizuku/zb;

    .line 8
    .line 9
    iget-boolean v3, p0, Lrikka/shizuku/qb;->r:Z

    .line 10
    .line 11
    iget-object v5, p0, Lrikka/shizuku/qb;->t:Lrikka/shizuku/fO;

    .line 12
    .line 13
    iget-object v6, p0, Lrikka/shizuku/qb;->u:Lrikka/shizuku/fO;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/qb;-><init>(Landroid/content/Context;Lrikka/shizuku/zb;ZLjava/util/List;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/qb;->o:I

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lrikka/shizuku/qb;->u:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iget-boolean v6, p0, Lrikka/shizuku/qb;->r:Z

    .line 12
    .line 13
    iget-object v7, p0, Lrikka/shizuku/qb;->p:Landroid/content/Context;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    if-ne v1, v4, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto/16 :goto_7

    .line 25
    .line 26
    :catch_0
    move-exception p1

    .line 27
    goto/16 :goto_a

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :try_start_1
    sget-object p1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 41
    .line 42
    sget-object p1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 43
    .line 44
    new-instance v1, Lrikka/shizuku/pb;

    .line 45
    .line 46
    iget-object v8, p0, Lrikka/shizuku/qb;->s:Ljava/util/List;

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    invoke-direct {v1, v6, v8, v9}, Lrikka/shizuku/pb;-><init>(ZLjava/util/List;Lrikka/shizuku/Ol;)V

    .line 50
    .line 51
    .line 52
    iput v4, p0, Lrikka/shizuku/qb;->o:I

    .line 53
    .line 54
    invoke-static {p1, v1, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    check-cast p1, Lrikka/shizuku/BS;

    .line 62
    .line 63
    iget-object v0, p1, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object p1, p1, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    iget-object v1, p0, Lrikka/shizuku/qb;->q:Lrikka/shizuku/zb;

    .line 80
    .line 81
    if-lez p1, :cond_3

    .line 82
    .line 83
    :try_start_2
    sget-object v4, Lrikka/shizuku/NC;->a:Ljava/util/List;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    .line 85
    :try_start_3
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const-string v8, "moe.shizuku.manager.permission.API_V23"

    .line 90
    .line 91
    invoke-virtual {v4, v8, v3}, Landroid/content/pm/PackageManager;->getPermissionInfo(Ljava/lang/String;I)Landroid/content/pm/PermissionInfo;

    .line 92
    .line 93
    .line 94
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception v4

    .line 97
    :try_start_4
    new-instance v8, Lrikka/shizuku/vY;

    .line 98
    .line 99
    invoke-direct {v8, v4}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    move-object v4, v8

    .line 103
    :goto_1
    instance-of v4, v4, Lrikka/shizuku/vY;

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    iget-object p1, p0, Lrikka/shizuku/qb;->t:Lrikka/shizuku/fO;

    .line 108
    .line 109
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-interface {p1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lrikka/shizuku/zb;->f()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-interface {v5, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_9

    .line 123
    .line 124
    :cond_3
    if-nez v0, :cond_5

    .line 125
    .line 126
    if-nez p1, :cond_5

    .line 127
    .line 128
    if-eqz v6, :cond_4

    .line 129
    .line 130
    const p1, 0x7f10009e

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_4
    const p1, 0x7f1000a5

    .line 135
    .line 136
    .line 137
    :goto_3
    :try_start_5
    invoke-virtual {v7, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    goto :goto_6

    .line 142
    :cond_5
    if-nez p1, :cond_7

    .line 143
    .line 144
    if-eqz v6, :cond_6

    .line 145
    .line 146
    const p1, 0x7f10009c

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    const p1, 0x7f1000a3

    .line 151
    .line 152
    .line 153
    :goto_4
    new-instance v4, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 156
    .line 157
    .line 158
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v7, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_6

    .line 167
    :cond_7
    if-eqz v6, :cond_8

    .line 168
    .line 169
    const v4, 0x7f10009d

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    const v4, 0x7f1000a4

    .line 174
    .line 175
    .line 176
    :goto_5
    new-instance v6, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 184
    .line 185
    .line 186
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {v7, v4, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_6
    invoke-static {v7, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lrikka/shizuku/zb;->f()V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :goto_7
    :try_start_6
    const-string v0, "ApplicationManagement"

    .line 206
    .line 207
    const-string v1, "batch operation failed"

    .line 208
    .line 209
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_9

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    goto :goto_8

    .line 227
    :catchall_2
    move-exception p1

    .line 228
    goto :goto_b

    .line 229
    :cond_9
    :goto_8
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const v0, 0x7f10011b

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-static {v7, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :goto_9
    return-object v2

    .line 250
    :goto_a
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 251
    :goto_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-interface {v5, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    throw p1
.end method
