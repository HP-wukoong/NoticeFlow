.class public final Lrikka/shizuku/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageInfo;Lrikka/shizuku/IF;Landroid/content/Context;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, Lrikka/shizuku/a3;->k:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/a3;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/a3;->m:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/a3;->n:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/a3;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lrikka/shizuku/a3;->k:I

    iput-object p1, p0, Lrikka/shizuku/a3;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/a3;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/a3;->n:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/a3;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2
    .line 3
    iget-object v2, p0, Lrikka/shizuku/a3;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v3, p0, Lrikka/shizuku/a3;->m:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lrikka/shizuku/a3;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, p0, Lrikka/shizuku/a3;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget v5, p0, Lrikka/shizuku/a3;->k:I

    .line 12
    .line 13
    packed-switch v5, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lrikka/shizuku/Qx;

    .line 17
    .line 18
    sget-object v5, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 19
    .line 20
    check-cast v0, Lmoe/shizuku/manager/MainActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lrikka/shizuku/bJ;->e(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast v4, Lrikka/shizuku/fO;

    .line 33
    .line 34
    invoke-interface {v4, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 38
    .line 39
    const/16 v4, 0x21

    .line 40
    .line 41
    if-lt p1, v4, :cond_1

    .line 42
    .line 43
    const-string p1, "android.permission.POST_NOTIFICATIONS"

    .line 44
    .line 45
    invoke-static {v0, p1}, Lrikka/shizuku/Qi0;->z(Landroid/content/Context;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    check-cast v3, Lrikka/shizuku/bK;

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Lrikka/shizuku/bK;->W(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    check-cast v2, Lrikka/shizuku/fO;

    .line 60
    .line 61
    invoke-interface {v2, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v1

    .line 65
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    sget-object p1, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 72
    .line 73
    check-cast v0, Lrikka/shizuku/Sx;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    check-cast v4, Lrikka/shizuku/Ad;

    .line 79
    .line 80
    iget-object p1, v4, Lrikka/shizuku/Ad;->a:Ljava/lang/String;

    .line 81
    .line 82
    check-cast v3, Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {v3}, Lrikka/shizuku/Ud0;->A(Landroid/content/Context;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v4, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v0}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_3

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Lrikka/shizuku/Ad;

    .line 112
    .line 113
    iget-object v6, v5, Lrikka/shizuku/Ad;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v6, p1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-eqz v6, :cond_2

    .line 120
    .line 121
    move-object v6, v5

    .line 122
    new-instance v5, Lrikka/shizuku/Ad;

    .line 123
    .line 124
    move-object v7, v6

    .line 125
    iget-object v6, v7, Lrikka/shizuku/Ad;->a:Ljava/lang/String;

    .line 126
    .line 127
    move-object v9, v7

    .line 128
    iget-object v7, v9, Lrikka/shizuku/Ad;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-wide v9, v9, Lrikka/shizuku/Ad;->d:J

    .line 131
    .line 132
    invoke-direct/range {v5 .. v10}, Lrikka/shizuku/Ad;-><init>(Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_2
    move-object v9, v5

    .line 137
    :goto_2
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-static {v3, v4}, Lrikka/shizuku/Ud0;->D(Landroid/content/Context;Ljava/util/ArrayList;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lrikka/shizuku/Ud0;->A(Landroid/content/Context;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast v2, Lrikka/shizuku/fO;

    .line 149
    .line 150
    invoke-interface {v2, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    check-cast v0, Landroid/content/pm/PackageInfo;

    .line 161
    .line 162
    iget-object v5, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 163
    .line 164
    if-nez v5, :cond_4

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    const/4 v6, 0x0

    .line 168
    :try_start_0
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 169
    .line 170
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 171
    .line 172
    invoke-static {v5, p1, v0}, Lrikka/shizuku/Qi0;->k0(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    .line 174
    .line 175
    goto :goto_4

    .line 176
    :catchall_0
    move-exception v0

    .line 177
    move-object p1, v0

    .line 178
    sget-object v0, Lrikka/shizuku/NC;->a:Ljava/util/List;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    const-string v4, "Unknown permission"

    .line 187
    .line 188
    const/4 v5, 0x1

    .line 189
    invoke-static {v0, v4, v5}, Lrikka/shizuku/y70;->U(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-ne v0, v5, :cond_5

    .line 194
    .line 195
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 196
    .line 197
    check-cast v2, Lrikka/shizuku/fO;

    .line 198
    .line 199
    invoke-interface {v2, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-nez v0, :cond_6

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :cond_6
    check-cast v3, Landroid/content/Context;

    .line 218
    .line 219
    invoke-static {v3, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :catch_0
    :try_start_1
    invoke-static {}, Lrikka/shizuku/s40;->f()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 235
    goto :goto_3

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    move-object p1, v0

    .line 238
    new-instance v0, Lrikka/shizuku/vY;

    .line 239
    .line 240
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    move-object p1, v0

    .line 244
    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    instance-of v2, p1, Lrikka/shizuku/vY;

    .line 249
    .line 250
    if-eqz v2, :cond_7

    .line 251
    .line 252
    move-object p1, v0

    .line 253
    :cond_7
    check-cast p1, Ljava/lang/Number;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_8

    .line 260
    .line 261
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262
    .line 263
    check-cast v4, Lrikka/shizuku/fO;

    .line 264
    .line 265
    invoke-interface {v4, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_8
    :goto_4
    return-object v1

    .line 269
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 270
    .line 271
    check-cast v3, Landroid/os/Handler;

    .line 272
    .line 273
    check-cast v4, Lrikka/shizuku/Df;

    .line 274
    .line 275
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 276
    .line 277
    check-cast v2, Lrikka/shizuku/tX;

    .line 278
    .line 279
    const/4 p1, -0x1

    .line 280
    invoke-static {v0, v3, v4, v2, p1}, Lrikka/shizuku/h3;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/os/Handler;Lrikka/shizuku/Df;Lrikka/shizuku/tX;I)V

    .line 281
    .line 282
    .line 283
    return-object v1

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
