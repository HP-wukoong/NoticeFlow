.class public final Lrikka/shizuku/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic k:I

.field public l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/V1;->k:I

    iput-object p2, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/V1;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, Lrikka/shizuku/V1;->k:I

    iput-object p2, p0, Lrikka/shizuku/V1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/behavior/SwipeDismissBehavior;Landroid/view/View;Z)V
    .locals 0

    const/16 p3, 0x8

    iput p3, p0, Lrikka/shizuku/V1;->k:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lrikka/shizuku/V1;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lrikka/shizuku/V1;->k:I

    .line 3
    .line 4
    packed-switch v1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->a:Lrikka/shizuku/ng0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/ng0;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sget-object v0, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 22
    .line 23
    iget-object v0, p0, Lrikka/shizuku/V1;->l:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 32
    .line 33
    iget-object v1, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lrikka/shizuku/Df;

    .line 36
    .line 37
    iget-object v2, p0, Lrikka/shizuku/V1;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lrikka/shizuku/du;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v0}, Lrikka/shizuku/Df;->D(Lrikka/shizuku/Bm;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/V1;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lrikka/shizuku/Dw;

    .line 48
    .line 49
    iget-object v1, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lrikka/shizuku/Dw;->accept(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :pswitch_2
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/V1;->l:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Runnable;

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v1

    .line 64
    :try_start_1
    sget-object v2, Lrikka/shizuku/lt;->k:Lrikka/shizuku/lt;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->U(Ljava/lang/Throwable;Lrikka/shizuku/Am;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object v1, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lrikka/shizuku/xH;

    .line 72
    .line 73
    invoke-virtual {v1}, Lrikka/shizuku/xH;->k()Ljava/lang/Runnable;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iput-object v1, p0, Lrikka/shizuku/V1;->l:Ljava/lang/Object;

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    const/16 v1, 0x10

    .line 85
    .line 86
    if-lt v0, v1, :cond_1

    .line 87
    .line 88
    iget-object v1, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lrikka/shizuku/xH;

    .line 91
    .line 92
    iget-object v2, v1, Lrikka/shizuku/xH;->m:Lrikka/shizuku/Bm;

    .line 93
    .line 94
    invoke-static {v2, v1}, Lrikka/shizuku/Ze0;->h0(Lrikka/shizuku/Bm;Lrikka/shizuku/Am;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    iget-object v0, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lrikka/shizuku/xH;

    .line 103
    .line 104
    iget-object v1, v0, Lrikka/shizuku/xH;->m:Lrikka/shizuku/Bm;

    .line 105
    .line 106
    invoke-static {v1, v0, p0}, Lrikka/shizuku/Ze0;->g0(Lrikka/shizuku/Bm;Lrikka/shizuku/Am;Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    iget-object v1, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lrikka/shizuku/xH;

    .line 114
    .line 115
    iget-object v2, v1, Lrikka/shizuku/xH;->p:Ljava/lang/Object;

    .line 116
    .line 117
    monitor-enter v2

    .line 118
    :try_start_2
    sget-object v3, Lrikka/shizuku/xH;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 121
    .line 122
    .line 123
    monitor-exit v2

    .line 124
    throw v0

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    monitor-exit v2

    .line 127
    throw v0

    .line 128
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/V1;->l:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lrikka/shizuku/FG;

    .line 131
    .line 132
    iget-object v0, v0, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, Lrikka/shizuku/tI;

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    iget-object v1, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Landroid/graphics/Typeface;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lrikka/shizuku/tI;->w(Landroid/graphics/Typeface;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    return-void

    .line 146
    :pswitch_4
    :try_start_3
    sget-object v0, Lrikka/shizuku/m2;->d:Ljava/lang/reflect/Method;
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 147
    .line 148
    iget-object v1, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v2, p0, Lrikka/shizuku/V1;->l:Ljava/lang/Object;

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    :try_start_4
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    const-string v4, "AppCompat recreation"

    .line 157
    .line 158
    filled-new-array {v1, v3, v4}, [Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :catchall_3
    move-exception v0

    .line 167
    goto :goto_2

    .line 168
    :catch_0
    move-exception v0

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    sget-object v0, Lrikka/shizuku/m2;->e:Ljava/lang/reflect/Method;

    .line 171
    .line 172
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    filled-new-array {v1, v3}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :goto_2
    const-string v1, "ActivityRecreator"

    .line 183
    .line 184
    const-string v2, "Exception while invoking performStopActivity"

    .line 185
    .line 186
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const-class v2, Ljava/lang/RuntimeException;

    .line 195
    .line 196
    if-ne v1, v2, :cond_6

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v2, "Unable to stop"

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_5

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    throw v0

    .line 218
    :cond_6
    :goto_4
    return-void

    .line 219
    :pswitch_5
    iget-object v0, p0, Lrikka/shizuku/V1;->l:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Landroid/app/Application;

    .line 222
    .line 223
    iget-object v1, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lrikka/shizuku/l2;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_6
    iget-object v0, p0, Lrikka/shizuku/V1;->l:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lrikka/shizuku/l2;

    .line 234
    .line 235
    iget-object v1, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v1, v0, Lrikka/shizuku/l2;->a:Ljava/lang/Object;

    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_7
    iget-object v1, p0, Lrikka/shizuku/V1;->m:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lrikka/shizuku/X1;

    .line 243
    .line 244
    iget-object v2, v1, Lrikka/shizuku/X1;->m:Lrikka/shizuku/NL;

    .line 245
    .line 246
    if-eqz v2, :cond_7

    .line 247
    .line 248
    iget-object v3, v2, Lrikka/shizuku/NL;->e:Lrikka/shizuku/LL;

    .line 249
    .line 250
    if-eqz v3, :cond_7

    .line 251
    .line 252
    invoke-interface {v3, v2}, Lrikka/shizuku/LL;->b(Lrikka/shizuku/NL;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    iget-object v2, v1, Lrikka/shizuku/X1;->r:Lrikka/shizuku/iM;

    .line 256
    .line 257
    check-cast v2, Landroid/view/View;

    .line 258
    .line 259
    if-eqz v2, :cond_a

    .line 260
    .line 261
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_a

    .line 266
    .line 267
    iget-object v2, p0, Lrikka/shizuku/V1;->l:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lrikka/shizuku/T1;

    .line 270
    .line 271
    invoke-virtual {v2}, Lrikka/shizuku/ZL;->b()Z

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    if-eqz v3, :cond_8

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    iget-object v3, v2, Lrikka/shizuku/ZL;->e:Landroid/view/View;

    .line 279
    .line 280
    if-nez v3, :cond_9

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    invoke-virtual {v2, v0, v0, v0, v0}, Lrikka/shizuku/ZL;->d(IIZZ)V

    .line 284
    .line 285
    .line 286
    :goto_5
    iput-object v2, v1, Lrikka/shizuku/X1;->C:Lrikka/shizuku/T1;

    .line 287
    .line 288
    :cond_a
    :goto_6
    const/4 v0, 0x0

    .line 289
    iput-object v0, v1, Lrikka/shizuku/X1;->E:Lrikka/shizuku/V1;

    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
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
