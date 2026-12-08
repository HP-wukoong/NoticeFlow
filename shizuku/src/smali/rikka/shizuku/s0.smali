.class public final synthetic Lrikka/shizuku/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/s0;->k:I

    iput-object p2, p0, Lrikka/shizuku/s0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 5
    .line 6
    iget-object v4, p0, Lrikka/shizuku/s0;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iget v5, p0, Lrikka/shizuku/s0;->k:I

    .line 9
    .line 10
    packed-switch v5, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v4}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    check-cast v4, Lrikka/shizuku/Of0;

    .line 21
    .line 22
    iget v0, v4, Lrikka/shizuku/Of0;->k:I

    .line 23
    .line 24
    int-to-long v0, v0

    .line 25
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x20

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget v2, v4, Lrikka/shizuku/Of0;->l:I

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget v1, v4, Lrikka/shizuku/Of0;->m:I

    .line 51
    .line 52
    int-to-long v1, v1

    .line 53
    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->or(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :pswitch_1
    sget v0, Lmoe/shizuku/manager/starter/StarterActivity;->S:I

    .line 63
    .line 64
    new-instance v0, Lrikka/shizuku/Cg0;

    .line 65
    .line 66
    check-cast v4, Lmoe/shizuku/manager/starter/StarterActivity;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v3, "moe.shizuku.manager.extra.IS_ROOT"

    .line 73
    .line 74
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v5, "moe.shizuku.manager.extra.HOST"

    .line 83
    .line 84
    invoke-virtual {v3, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const-string v6, "moe.shizuku.manager.extra.PORT"

    .line 93
    .line 94
    invoke-virtual {v5, v6, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-direct {v0, v4, v1, v3, v2}, Lrikka/shizuku/Cg0;-><init>(Landroid/content/Context;ZLjava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    return-object v0

    .line 102
    :pswitch_2
    check-cast v4, Landroid/view/ViewParent;

    .line 103
    .line 104
    return-object v4

    .line 105
    :pswitch_3
    check-cast v4, Lrikka/shizuku/RZ;

    .line 106
    .line 107
    invoke-interface {v4}, Lrikka/shizuku/rH;->i()Lrikka/shizuku/uH;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    new-instance v1, Lrikka/shizuku/JW;

    .line 112
    .line 113
    invoke-direct {v1, v2, v4}, Lrikka/shizuku/JW;-><init>(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lrikka/shizuku/uH;->a(Lrikka/shizuku/qH;)V

    .line 117
    .line 118
    .line 119
    return-object v3

    .line 120
    :pswitch_4
    check-cast v4, Lrikka/shizuku/Jg0;

    .line 121
    .line 122
    invoke-static {v4}, Lrikka/shizuku/Ze0;->T(Lrikka/shizuku/Jg0;)Lrikka/shizuku/MZ;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :pswitch_5
    check-cast v4, Lrikka/shizuku/cl;

    .line 128
    .line 129
    iget-object v3, v4, Lrikka/shizuku/cl;->a:Ljava/lang/ClassLoader;

    .line 130
    .line 131
    const-string v4, "androidx.window.extensions.WindowExtensionsProvider"

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v5, "getWindowExtensions"

    .line 138
    .line 139
    invoke-virtual {v4, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v4, "androidx.window.extensions.WindowExtensions"

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_0

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_0

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_0
    move v0, v2

    .line 171
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_6
    check-cast v4, Lrikka/shizuku/ZY;

    .line 177
    .line 178
    return-object v4

    .line 179
    :pswitch_7
    check-cast v4, Lrikka/shizuku/rP;

    .line 180
    .line 181
    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    .line 182
    .line 183
    .line 184
    return-object v3

    .line 185
    :pswitch_8
    check-cast v4, Landroid/content/SharedPreferences;

    .line 186
    .line 187
    const-string v0, "next_manage_sort_usage"

    .line 188
    .line 189
    invoke-interface {v4, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    return-object v0

    .line 202
    :pswitch_9
    check-cast v4, Lmoe/shizuku/manager/legacy/LegacyIsNotSupportedActivity;

    .line 203
    .line 204
    invoke-virtual {v4, v0}, Landroid/app/Activity;->setResult(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 208
    .line 209
    .line 210
    return-object v3

    .line 211
    :pswitch_a
    check-cast v4, Lrikka/shizuku/sD;

    .line 212
    .line 213
    iget-object v0, v4, Lrikka/shizuku/sD;->a:Lrikka/shizuku/Hm;

    .line 214
    .line 215
    new-instance v2, Lrikka/shizuku/qD;

    .line 216
    .line 217
    invoke-direct {v2, v4, v1}, Lrikka/shizuku/qD;-><init>(Lrikka/shizuku/sD;Lrikka/shizuku/Ol;)V

    .line 218
    .line 219
    .line 220
    const/4 v4, 0x3

    .line 221
    invoke-static {v0, v1, v2, v4}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 222
    .line 223
    .line 224
    return-object v3

    .line 225
    :pswitch_b
    check-cast v4, Lrikka/shizuku/Mr;

    .line 226
    .line 227
    invoke-virtual {v4}, Lrikka/shizuku/Mr;->L0()V

    .line 228
    .line 229
    .line 230
    return-object v3

    .line 231
    :pswitch_c
    check-cast v4, Lmoe/shizuku/manager/deviceinfo/DeviceInfoActivity;

    .line 232
    .line 233
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 234
    .line 235
    .line 236
    return-object v3

    .line 237
    :pswitch_d
    const v0, 0x7f010031

    .line 238
    .line 239
    .line 240
    const v1, 0x7f010032

    .line 241
    .line 242
    .line 243
    check-cast v4, Lmoe/shizuku/manager/command/CommandActivity;

    .line 244
    .line 245
    invoke-virtual {v4, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 249
    .line 250
    .line 251
    return-object v3

    .line 252
    :pswitch_e
    check-cast v4, Lmoe/shizuku/manager/boot/BootCommandsActivity;

    .line 253
    .line 254
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 255
    .line 256
    .line 257
    return-object v3

    .line 258
    :pswitch_f
    new-instance v0, Lrikka/shizuku/zb;

    .line 259
    .line 260
    check-cast v4, Lrikka/shizuku/f8;

    .line 261
    .line 262
    invoke-direct {v0, v4}, Lrikka/shizuku/zb;-><init>(Lrikka/shizuku/f8;)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    :pswitch_10
    check-cast v4, Lmoe/shizuku/manager/management/ApplicationManagementActivity;

    .line 267
    .line 268
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 269
    .line 270
    .line 271
    return-object v3

    .line 272
    :pswitch_11
    check-cast v4, Lmoe/shizuku/manager/appdetail/AppDetailActivity;

    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 275
    .line 276
    .line 277
    return-object v3

    .line 278
    :pswitch_12
    new-instance v0, Lrikka/shizuku/Bg0;

    .line 279
    .line 280
    check-cast v4, Lrikka/shizuku/w3;

    .line 281
    .line 282
    invoke-virtual {v4}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-direct {v0, v1}, Lrikka/shizuku/Bg0;-><init>(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    return-object v0

    .line 290
    :pswitch_13
    const-string v0, "TLSv1.3"

    .line 291
    .line 292
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v4, Lrikka/shizuku/T2;

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    new-instance v1, Lrikka/shizuku/R2;

    .line 302
    .line 303
    invoke-direct {v1, v4}, Lrikka/shizuku/R2;-><init>(Lrikka/shizuku/T2;)V

    .line 304
    .line 305
    .line 306
    filled-new-array {v1}, [Lrikka/shizuku/R2;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, [Ljavax/net/ssl/KeyManager;

    .line 311
    .line 312
    new-instance v2, Lrikka/shizuku/S2;

    .line 313
    .line 314
    invoke-direct {v2}, Ljavax/net/ssl/X509ExtendedTrustManager;-><init>()V

    .line 315
    .line 316
    .line 317
    filled-new-array {v2}, [Lrikka/shizuku/S2;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    check-cast v2, [Ljavax/net/ssl/TrustManager;

    .line 322
    .line 323
    new-instance v3, Ljava/security/SecureRandom;

    .line 324
    .line 325
    invoke-direct {v3}, Ljava/security/SecureRandom;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v1, v2, v3}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_14
    check-cast v4, Lmoe/shizuku/manager/accessibility/AccessibilityActivity;

    .line 333
    .line 334
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 335
    .line 336
    .line 337
    return-object v3

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
