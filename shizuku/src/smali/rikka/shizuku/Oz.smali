.class public final synthetic Lrikka/shizuku/Oz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Oz;->k:I

    iput-object p1, p0, Lrikka/shizuku/Oz;->l:Lmoe/shizuku/manager/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 5
    .line 6
    iget-object v4, p0, Lrikka/shizuku/Oz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 7
    .line 8
    iget v5, p0, Lrikka/shizuku/Oz;->k:I

    .line 9
    .line 10
    packed-switch v5, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string v0, "https://skcts.top/terms/shizukunext/"

    .line 14
    .line 15
    invoke-static {v4, v0}, Lrikka/shizuku/dH;->G(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :pswitch_0
    const-string v0, "https://skcts.top/privacy/shizukunext/"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lrikka/shizuku/dH;->G(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :pswitch_1
    const v0, 0x7f100169

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v4, v0}, Lrikka/shizuku/qo;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :pswitch_2
    const v0, 0x7f100297

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v4, v0}, Lrikka/shizuku/qo;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :pswitch_3
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 48
    .line 49
    const-string v2, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 50
    .line 51
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "package"

    .line 55
    .line 56
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v2, v5, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v1, v3

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    new-instance v1, Lrikka/shizuku/vY;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    invoke-static {v1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const-string v1, "SettingsScreen"

    .line 86
    .line 87
    const-string v2, "Unable to request the battery exemption"

    .line 88
    .line 89
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    .line 91
    .line 92
    :cond_0
    return-object v3

    .line 93
    :pswitch_4
    new-instance v0, Landroid/content/Intent;

    .line 94
    .line 95
    const-class v1, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 96
    .line 97
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "moe.shizuku.manager.extra.IS_ROOT"

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :pswitch_5
    invoke-static {v4}, Lrikka/shizuku/sH;->p(Lrikka/shizuku/rH;)Lrikka/shizuku/mH;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v2, Lrikka/shizuku/AA;

    .line 115
    .line 116
    invoke-direct {v2, v4, v1}, Lrikka/shizuku/AA;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Ol;)V

    .line 117
    .line 118
    .line 119
    const/4 v4, 0x3

    .line 120
    invoke-static {v0, v1, v2, v4}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :pswitch_6
    invoke-static {v4}, Lrikka/shizuku/J0;->h(Lmoe/shizuku/manager/MainActivity;)Landroid/view/Display;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_1

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    const/4 v1, -0x1

    .line 136
    :goto_1
    if-lez v1, :cond_3

    .line 137
    .line 138
    new-instance v1, Lrikka/shizuku/w3;

    .line 139
    .line 140
    invoke-direct {v1}, Lrikka/shizuku/w3;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v4, v4, Lrikka/shizuku/r8;->D:Lrikka/shizuku/s;

    .line 144
    .line 145
    iget-object v4, v4, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Lrikka/shizuku/ox;

    .line 148
    .line 149
    iget-object v4, v4, Lrikka/shizuku/ox;->F:Lrikka/shizuku/Cx;

    .line 150
    .line 151
    invoke-virtual {v4}, Lrikka/shizuku/Cx;->N()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    const-class v5, Lrikka/shizuku/w3;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iput-boolean v0, v1, Lrikka/shizuku/sq;->t0:Z

    .line 165
    .line 166
    iput-boolean v2, v1, Lrikka/shizuku/sq;->u0:Z

    .line 167
    .line 168
    new-instance v6, Lrikka/shizuku/Ec;

    .line 169
    .line 170
    invoke-direct {v6, v4}, Lrikka/shizuku/Ec;-><init>(Lrikka/shizuku/Cx;)V

    .line 171
    .line 172
    .line 173
    iput-boolean v2, v6, Lrikka/shizuku/Ec;->o:Z

    .line 174
    .line 175
    invoke-virtual {v6, v0, v1, v5, v2}, Lrikka/shizuku/Ec;->f(ILrikka/shizuku/mx;Ljava/lang/String;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v0, v2}, Lrikka/shizuku/Ec;->e(ZZ)I

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 183
    .line 184
    const-class v1, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;

    .line 185
    .line 186
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 190
    .line 191
    .line 192
    :goto_2
    return-object v3

    .line 193
    :pswitch_7
    new-instance v0, Landroid/content/Intent;

    .line 194
    .line 195
    const-class v1, Lmoe/shizuku/manager/boot/BootCommandsActivity;

    .line 196
    .line 197
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 201
    .line 202
    .line 203
    return-object v3

    .line 204
    :pswitch_8
    new-instance v0, Landroid/content/Intent;

    .line 205
    .line 206
    const-class v1, Lmoe/shizuku/manager/shell/ShellTutorialActivity;

    .line 207
    .line 208
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 212
    .line 213
    .line 214
    return-object v3

    .line 215
    :pswitch_9
    new-instance v0, Landroid/content/Intent;

    .line 216
    .line 217
    const-class v1, Lmoe/shizuku/manager/deviceinfo/DeviceInfoActivity;

    .line 218
    .line 219
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 223
    .line 224
    .line 225
    return-object v3

    .line 226
    :pswitch_a
    new-instance v0, Landroid/content/Intent;

    .line 227
    .line 228
    const-class v1, Lmoe/shizuku/manager/accessibility/AccessibilityActivity;

    .line 229
    .line 230
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 234
    .line 235
    .line 236
    return-object v3

    .line 237
    :pswitch_b
    new-instance v0, Landroid/content/Intent;

    .line 238
    .line 239
    const-class v1, Lmoe/shizuku/manager/management/ApplicationManagementActivity;

    .line 240
    .line 241
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 245
    .line 246
    .line 247
    return-object v3

    .line 248
    :pswitch_c
    sget v0, Lmoe/shizuku/manager/MainActivity;->a0:I

    .line 249
    .line 250
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    iget-object v1, v4, Lmoe/shizuku/manager/MainActivity;->O:Lrikka/shizuku/QS;

    .line 253
    .line 254
    invoke-virtual {v1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object v3

    .line 258
    :pswitch_d
    sget v0, Lmoe/shizuku/manager/MainActivity;->a0:I

    .line 259
    .line 260
    iget-object v0, v4, Lmoe/shizuku/manager/MainActivity;->M:Lrikka/shizuku/NS;

    .line 261
    .line 262
    invoke-virtual {v0}, Lrikka/shizuku/NS;->g()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-ne v0, v2, :cond_4

    .line 267
    .line 268
    iget-object v0, v4, Lmoe/shizuku/manager/MainActivity;->N:Lrikka/shizuku/QS;

    .line 269
    .line 270
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    xor-int/2addr v1, v2

    .line 281
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v0, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 290
    .line 291
    const-class v1, Lmoe/shizuku/manager/command/CommandActivity;

    .line 292
    .line 293
    invoke-direct {v0, v4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 297
    .line 298
    .line 299
    const v0, 0x7f010031

    .line 300
    .line 301
    .line 302
    const v1, 0x7f010032

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 306
    .line 307
    .line 308
    :goto_3
    return-object v3

    .line 309
    :pswitch_e
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v1, "brand_asked"

    .line 318
    .line 319
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 324
    .line 325
    .line 326
    sget v0, Lmoe/shizuku/manager/MainActivity;->a0:I

    .line 327
    .line 328
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 329
    .line 330
    iget-object v1, v4, Lmoe/shizuku/manager/MainActivity;->R:Lrikka/shizuku/QS;

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v3

    .line 336
    :pswitch_f
    sget v0, Lmoe/shizuku/manager/MainActivity;->a0:I

    .line 337
    .line 338
    iget-object v0, v4, Lmoe/shizuku/manager/MainActivity;->P:Lrikka/shizuku/QS;

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iput-boolean v2, v4, Lmoe/shizuku/manager/MainActivity;->Q:Z

    .line 344
    .line 345
    return-object v3

    .line 346
    :pswitch_10
    invoke-virtual {v4}, Landroid/app/Activity;->finishAffinity()V

    .line 347
    .line 348
    .line 349
    return-object v3

    .line 350
    :pswitch_11
    new-instance v1, Ljava/util/ArrayList;

    .line 351
    .line 352
    const/4 v3, 0x2

    .line 353
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 354
    .line 355
    .line 356
    :goto_4
    if-ge v0, v3, :cond_5

    .line 357
    .line 358
    new-instance v5, Lrikka/shizuku/T3;

    .line 359
    .line 360
    invoke-direct {v5, v0, v4}, Lrikka/shizuku/T3;-><init>(ILjava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Lrikka/shizuku/Si;->g()Lrikka/shizuku/Ig0;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v4}, Lrikka/shizuku/Si;->a()Lrikka/shizuku/EN;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    new-instance v8, Lrikka/shizuku/I40;

    .line 372
    .line 373
    invoke-direct {v8, v6, v5, v7}, Lrikka/shizuku/I40;-><init>(Lrikka/shizuku/Ig0;Lrikka/shizuku/Hg0;Lrikka/shizuku/Qm;)V

    .line 374
    .line 375
    .line 376
    const-string v5, "control_"

    .line 377
    .line 378
    invoke-static {v0, v5}, Lrikka/shizuku/wE;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    const-class v6, Lrikka/shizuku/ca;

    .line 383
    .line 384
    invoke-static {v6}, Lrikka/shizuku/uX;->a(Ljava/lang/Class;)Lrikka/shizuku/Sg;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-virtual {v8, v6, v5}, Lrikka/shizuku/I40;->v(Lrikka/shizuku/Sg;Ljava/lang/String;)Lrikka/shizuku/Dg0;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lrikka/shizuku/ca;

    .line 393
    .line 394
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    add-int/2addr v0, v2

    .line 398
    goto :goto_4

    .line 399
    :cond_5
    return-object v1

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
