.class public final synthetic Lrikka/shizuku/lb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lrikka/shizuku/Hm;

.field public final synthetic o:Lrikka/shizuku/fO;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/zb;Lrikka/shizuku/fO;I)V
    .locals 0

    .line 1
    iput p7, p0, Lrikka/shizuku/lb;->k:I

    iput-object p1, p0, Lrikka/shizuku/lb;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/lb;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/lb;->n:Lrikka/shizuku/Hm;

    iput-object p4, p0, Lrikka/shizuku/lb;->o:Lrikka/shizuku/fO;

    iput-object p5, p0, Lrikka/shizuku/lb;->p:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/lb;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/bK;Lrikka/shizuku/Hm;Lrikka/shizuku/Qx;Lrikka/shizuku/Vx;Lrikka/shizuku/fO;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/lb;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/lb;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/lb;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/lb;->n:Lrikka/shizuku/Hm;

    iput-object p4, p0, Lrikka/shizuku/lb;->q:Ljava/lang/Object;

    iput-object p5, p0, Lrikka/shizuku/lb;->p:Ljava/lang/Object;

    iput-object p6, p0, Lrikka/shizuku/lb;->o:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 4
    .line 5
    iget-object v3, v1, Lrikka/shizuku/lb;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v1, Lrikka/shizuku/lb;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, Lrikka/shizuku/lb;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v1, Lrikka/shizuku/lb;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget v6, v1, Lrikka/shizuku/lb;->k:I

    .line 14
    .line 15
    packed-switch v6, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const-string v9, "adb_tcp_no_wifi"

    .line 19
    .line 20
    const-string v10, "keep_alive_strong"

    .line 21
    .line 22
    const-string v7, "keep_daemon"

    .line 23
    .line 24
    const-string v8, "crash_watchdog"

    .line 25
    .line 26
    const-string v11, "auto_usb_debugging"

    .line 27
    .line 28
    const-string v12, "hide_background"

    .line 29
    .line 30
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-static {v6}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_0

    .line 47
    .line 48
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 55
    .line 56
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    move-object v10, v5

    .line 59
    check-cast v10, Lrikka/shizuku/Vx;

    .line 60
    .line 61
    invoke-interface {v10, v7, v8, v9}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    check-cast v4, Lmoe/shizuku/manager/MainActivity;

    .line 66
    .line 67
    const-class v5, Landroid/app/ActivityManager;

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Landroid/app/ActivityManager;

    .line 74
    .line 75
    const/4 v6, 0x1

    .line 76
    if-eqz v5, :cond_1

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-eqz v5, :cond_1

    .line 83
    .line 84
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_1

    .line 93
    .line 94
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Landroid/app/ActivityManager$AppTask;

    .line 99
    .line 100
    invoke-virtual {v7, v6}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 105
    .line 106
    const/16 v7, 0x21

    .line 107
    .line 108
    if-lt v5, v7, :cond_2

    .line 109
    .line 110
    const-string v5, "android.permission.POST_NOTIFICATIONS"

    .line 111
    .line 112
    invoke-static {v4, v5}, Lrikka/shizuku/Qi0;->z(Landroid/content/Context;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_2

    .line 117
    .line 118
    check-cast v0, Lrikka/shizuku/bK;

    .line 119
    .line 120
    invoke-virtual {v0, v5}, Lrikka/shizuku/bK;->W(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    sget v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 124
    .line 125
    invoke-static {v4}, Lrikka/shizuku/Uj;->h(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lrikka/shizuku/j30;

    .line 129
    .line 130
    const/4 v5, 0x0

    .line 131
    invoke-direct {v0, v4, v5}, Lrikka/shizuku/j30;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Ol;)V

    .line 132
    .line 133
    .line 134
    const/4 v7, 0x3

    .line 135
    iget-object v8, v1, Lrikka/shizuku/lb;->n:Lrikka/shizuku/Hm;

    .line 136
    .line 137
    invoke-static {v8, v5, v0, v7}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 138
    .line 139
    .line 140
    :try_start_0
    const-class v0, Landroid/os/PowerManager;

    .line 141
    .line 142
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Landroid/os/PowerManager;

    .line 147
    .line 148
    const/4 v5, 0x0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v0, v7}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-ne v0, v6, :cond_3

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_3
    move v6, v5

    .line 163
    goto :goto_2

    .line 164
    :catchall_0
    move-exception v0

    .line 165
    goto :goto_3

    .line 166
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    goto :goto_4

    .line 171
    :goto_3
    new-instance v5, Lrikka/shizuku/vY;

    .line 172
    .line 173
    invoke-direct {v5, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    move-object v0, v5

    .line 177
    :goto_4
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    instance-of v6, v0, Lrikka/shizuku/vY;

    .line 180
    .line 181
    if-eqz v6, :cond_4

    .line 182
    .line 183
    move-object v0, v5

    .line 184
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_5

    .line 191
    .line 192
    check-cast v3, Lrikka/shizuku/Qx;

    .line 193
    .line 194
    invoke-interface {v3}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :cond_5
    invoke-static {v4}, Lrikka/shizuku/F40;->J(Landroid/content/Context;)Lrikka/shizuku/qE;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v3, v1, Lrikka/shizuku/lb;->o:Lrikka/shizuku/fO;

    .line 202
    .line 203
    invoke-interface {v3, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    return-object v2

    .line 207
    :pswitch_0
    const/4 v9, 0x0

    .line 208
    check-cast v0, Landroid/content/Context;

    .line 209
    .line 210
    move-object v6, v5

    .line 211
    iget-object v5, v1, Lrikka/shizuku/lb;->n:Lrikka/shizuku/Hm;

    .line 212
    .line 213
    move-object v7, v6

    .line 214
    iget-object v6, v1, Lrikka/shizuku/lb;->o:Lrikka/shizuku/fO;

    .line 215
    .line 216
    check-cast v7, Lrikka/shizuku/zb;

    .line 217
    .line 218
    move-object v8, v3

    .line 219
    check-cast v8, Lrikka/shizuku/fO;

    .line 220
    .line 221
    move-object v10, v4

    .line 222
    check-cast v10, Ljava/util/List;

    .line 223
    .line 224
    move-object v4, v0

    .line 225
    invoke-static/range {v4 .. v10}, Lrikka/shizuku/zE;->q(Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/zb;Lrikka/shizuku/fO;ZLjava/util/List;)V

    .line 226
    .line 227
    .line 228
    return-object v2

    .line 229
    :pswitch_1
    move-object v7, v5

    .line 230
    const/16 v16, 0x1

    .line 231
    .line 232
    move-object v11, v0

    .line 233
    check-cast v11, Landroid/content/Context;

    .line 234
    .line 235
    iget-object v12, v1, Lrikka/shizuku/lb;->n:Lrikka/shizuku/Hm;

    .line 236
    .line 237
    iget-object v13, v1, Lrikka/shizuku/lb;->o:Lrikka/shizuku/fO;

    .line 238
    .line 239
    move-object v14, v7

    .line 240
    check-cast v14, Lrikka/shizuku/zb;

    .line 241
    .line 242
    move-object v15, v3

    .line 243
    check-cast v15, Lrikka/shizuku/fO;

    .line 244
    .line 245
    move-object/from16 v17, v4

    .line 246
    .line 247
    check-cast v17, Ljava/util/List;

    .line 248
    .line 249
    invoke-static/range {v11 .. v17}, Lrikka/shizuku/zE;->q(Landroid/content/Context;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/zb;Lrikka/shizuku/fO;ZLjava/util/List;)V

    .line 250
    .line 251
    .line 252
    return-object v2

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
