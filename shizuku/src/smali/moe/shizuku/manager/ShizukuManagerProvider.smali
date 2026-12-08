.class public final Lmoe/shizuku/manager/ShizukuManagerProvider;
.super Landroid/content/ContentProvider;
.source "SourceFile"


# static fields
.field public static k:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 3

    .line 1
    sget-boolean p2, Lrikka/shizuku/eG;->i:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string p1, "ShizukuProvider"

    .line 6
    .line 7
    const-string p2, "Provider called when Sui is available. Are you using Shizuku and Sui at the same time?"

    .line 8
    .line 9
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    return-object p2

    .line 22
    :cond_1
    const-class v0, Lmoe/shizuku/api/BinderContainer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v1, "moe.shizuku.privileged.api.intent.extra.BINDER"

    .line 40
    .line 41
    const-string v2, "sendBinder"

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_5

    .line 48
    .line 49
    const-string p3, "getBinder"

    .line 50
    .line 51
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    sget-object p1, Lrikka/shizuku/s40;->a:Landroid/os/IBinder;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    invoke-interface {p1}, Landroid/os/IBinder;->pingBinder()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-nez p3, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    new-instance p2, Lmoe/shizuku/api/BinderContainer;

    .line 70
    .line 71
    invoke-direct {p2, p1}, Lmoe/shizuku/api/BinderContainer;-><init>(Landroid/os/IBinder;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    :goto_0
    return-object p2

    .line 79
    :cond_5
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lmoe/shizuku/api/BinderContainer;

    .line 91
    .line 92
    if-eqz p1, :cond_7

    .line 93
    .line 94
    iget-object p1, p1, Lmoe/shizuku/api/BinderContainer;->k:Landroid/os/IBinder;

    .line 95
    .line 96
    if-eqz p1, :cond_7

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-static {p1, p2}, Lrikka/shizuku/s40;->i(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_7
    :goto_1
    return-object v0
.end method

.method public final attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/content/ContentProvider;->attachInfo(Landroid/content/Context;Landroid/content/pm/ProviderInfo;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p2, Landroid/content/pm/ProviderInfo;->multiprocess:Z

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-boolean p1, p2, Landroid/content/pm/ProviderInfo;->exported:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string p2, "android:exported must be true"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string p2, "android:multiprocess must be false"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method

.method public final b()Z
    .locals 8

    .line 1
    sget-boolean v0, Lmoe/shizuku/manager/ShizukuManagerProvider;->k:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-boolean v0, Lrikka/shizuku/eG;->i:Z

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "activity"

    .line 19
    .line 20
    invoke-static {v2}, Lrikka/shizuku/I80;->a(Ljava/lang/String;)Landroid/os/IBinder;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    :try_start_0
    const-string v7, "android.app.IActivityManager"

    .line 38
    .line 39
    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    invoke-virtual {v5, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    const v7, 0x5f535549

    .line 47
    .line 48
    .line 49
    invoke-interface {v2, v7, v5, v6, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Landroid/os/Parcel;->readException()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 56
    .line 57
    .line 58
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 65
    .line 66
    .line 67
    move-object v4, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_0
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :catchall_0
    move-exception v2

    .line 77
    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_1
    if-eqz v4, :cond_2

    .line 82
    .line 83
    invoke-static {v4, v0}, Lrikka/shizuku/s40;->i(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    sput-boolean v1, Lrikka/shizuku/eG;->i:Z

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    sput-boolean v3, Lrikka/shizuku/eG;->i:Z

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_3
    :goto_2
    return v1
.end method

.method public final call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 27

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "ShizukuManager"

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    :cond_0
    :goto_0
    const/16 v16, 0x0

    .line 10
    .line 11
    goto/16 :goto_13

    .line 12
    .line 13
    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const v5, -0x408e043e

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-eq v4, v5, :cond_19

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const v5, 0x732c7a0f

    .line 25
    .line 26
    .line 27
    const-string v7, "command.text"

    .line 28
    .line 29
    const-string v8, "command.package"

    .line 30
    .line 31
    const-string v9, ""

    .line 32
    .line 33
    if-eq v4, v5, :cond_f

    .line 34
    .line 35
    const v5, 0x7460786b

    .line 36
    .line 37
    .line 38
    if-eq v4, v5, :cond_2

    .line 39
    .line 40
    goto/16 :goto_12

    .line 41
    .line 42
    :cond_2
    const-string v4, "confirmCommand"

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1a

    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    move-object v5, v9

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    move-object v5, v0

    .line 66
    :goto_1
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    move-object v9, v0

    .line 74
    :goto_2
    invoke-static {v5}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const-string v1, "allowed"

    .line 79
    .line 80
    if-nez v0, :cond_e

    .line 81
    .line 82
    invoke-static {v9}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_6
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v5, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-virtual {v0, v7}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    goto :goto_3

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    new-instance v7, Lrikka/shizuku/vY;

    .line 113
    .line 114
    invoke-direct {v7, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v7

    .line 118
    :goto_3
    nop

    .line 119
    instance-of v7, v0, Lrikka/shizuku/vY;

    .line 120
    .line 121
    if-eqz v7, :cond_7

    .line 122
    .line 123
    move-object v0, v5

    .line 124
    :cond_7
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    new-instance v7, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const-string v10, "island_high_risk"

    .line 136
    .line 137
    invoke-interface {v8, v10, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_d

    .line 142
    .line 143
    sget-object v8, Lrikka/shizuku/Az;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    new-instance v11, Ljava/util/concurrent/CompletableFuture;

    .line 154
    .line 155
    invoke-direct {v11}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 156
    .line 157
    .line 158
    sget-object v12, Lrikka/shizuku/Az;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    invoke-virtual {v12, v8, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v13, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 164
    .line 165
    invoke-static {v10}, Lrikka/shizuku/bJ;->l(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_9

    .line 170
    .line 171
    :cond_8
    :goto_4
    move/from16 v17, v6

    .line 172
    .line 173
    goto/16 :goto_6

    .line 174
    .line 175
    :cond_9
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 176
    .line 177
    const/16 v13, 0x24

    .line 178
    .line 179
    if-lt v10, v13, :cond_8

    .line 180
    .line 181
    invoke-static {v4}, Lrikka/shizuku/bJ;->e(Landroid/content/Context;)Z

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    if-nez v10, :cond_a

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_a
    const/4 v10, 0x4

    .line 189
    const-string v13, "live_updates_high_risk"

    .line 190
    .line 191
    invoke-static {v10, v4, v13}, Lrikka/shizuku/bJ;->k(ILandroid/content/Context;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v10, Landroid/content/Intent;

    .line 195
    .line 196
    const-class v13, Lmoe/shizuku/manager/utils/LiveUpdateActionReceiver;

    .line 197
    .line 198
    invoke-direct {v10, v4, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 199
    .line 200
    .line 201
    const-string v14, "moe.shizuku.manager.action.EXECUTE_HIGH_RISK"

    .line 202
    .line 203
    invoke-virtual {v10, v14}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    const-string v14, "command"

    .line 208
    .line 209
    invoke-virtual {v10, v14, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    const-string v14, "package"

    .line 214
    .line 215
    invoke-virtual {v10, v14, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    const-string v14, "app_label"

    .line 220
    .line 221
    invoke-virtual {v10, v14, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    const-string v14, "request_id"

    .line 226
    .line 227
    invoke-virtual {v10, v14, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    new-instance v15, Landroid/content/Intent;

    .line 232
    .line 233
    invoke-direct {v15, v4, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 234
    .line 235
    .line 236
    const-string v13, "moe.shizuku.manager.action.CANCEL_HIGH_RISK"

    .line 237
    .line 238
    invoke-virtual {v15, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-virtual {v13, v14, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-static {v8}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-eqz v14, :cond_b

    .line 251
    .line 252
    const/16 v14, 0x89a

    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_b
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    and-int/lit16 v14, v14, 0x3fff

    .line 260
    .line 261
    add-int/lit16 v14, v14, 0x89b

    .line 262
    .line 263
    :goto_5
    invoke-static {v4}, Lrikka/shizuku/Yl;->a(Landroid/content/Context;)Landroid/app/Notification$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    invoke-static {v15, v4, v5}, Lrikka/shizuku/bJ;->d(Landroid/app/Notification$Builder;Landroid/content/Context;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    const v5, 0x7f1001c6

    .line 271
    .line 272
    .line 273
    new-array v3, v2, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v4, v5, v3}, Lrikka/shizuku/Ud0;->L(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v15, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    const/16 v5, 0x96

    .line 284
    .line 285
    invoke-static {v5, v9}, Lrikka/shizuku/y70;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    filled-new-array {v0, v5}, [Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const v5, 0x7f1001c5

    .line 294
    .line 295
    .line 296
    invoke-static {v4, v5, v0}, Lrikka/shizuku/Ud0;->L(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v3, v0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, v6}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 313
    .line 314
    const v5, 0x7f1001c3

    .line 315
    .line 316
    .line 317
    new-array v9, v2, [Ljava/lang/Object;

    .line 318
    .line 319
    invoke-static {v4, v5, v9}, Lrikka/shizuku/Ud0;->L(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    mul-int/lit8 v9, v14, 0x2

    .line 324
    .line 325
    const/high16 v15, 0xc000000

    .line 326
    .line 327
    invoke-static {v4, v9, v10, v15}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    move/from16 v17, v6

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    invoke-direct {v3, v6, v5, v10}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 346
    .line 347
    const v5, 0x7f1001b9

    .line 348
    .line 349
    .line 350
    new-array v10, v2, [Ljava/lang/Object;

    .line 351
    .line 352
    invoke-static {v4, v5, v10}, Lrikka/shizuku/Ud0;->L(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    add-int/lit8 v9, v9, 0x1

    .line 357
    .line 358
    invoke-static {v4, v9, v13, v15}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 359
    .line 360
    .line 361
    move-result-object v9

    .line 362
    invoke-direct {v3, v6, v5, v9}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    new-array v3, v2, [Ljava/lang/Object;

    .line 374
    .line 375
    const v5, 0x7f1001c7

    .line 376
    .line 377
    .line 378
    invoke-static {v4, v5, v3}, Lrikka/shizuku/Ud0;->L(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-static {v0, v3}, Lrikka/shizuku/bJ;->o(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    new-array v3, v2, [Ljava/lang/Object;

    .line 390
    .line 391
    invoke-static {v4, v5, v3}, Lrikka/shizuku/Ud0;->L(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    invoke-static {v0, v3}, Lrikka/shizuku/bJ;->m(Landroid/app/Notification;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    :try_start_1
    const-class v3, Landroid/app/NotificationManager;

    .line 399
    .line 400
    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Landroid/app/NotificationManager;

    .line 405
    .line 406
    invoke-virtual {v3, v14, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 407
    .line 408
    .line 409
    :catchall_1
    :try_start_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 410
    .line 411
    const-wide/16 v5, 0x1e

    .line 412
    .line 413
    invoke-virtual {v11, v5, v6, v0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 423
    invoke-virtual {v12, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    sget-object v3, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 427
    .line 428
    invoke-static {v4, v8}, Lrikka/shizuku/bJ;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :catchall_2
    invoke-virtual {v12, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    sget-object v0, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 436
    .line 437
    invoke-static {v4, v8}, Lrikka/shizuku/bJ;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    move v0, v2

    .line 441
    goto :goto_7

    .line 442
    :goto_6
    invoke-virtual {v12, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move/from16 v0, v17

    .line 446
    .line 447
    :goto_7
    if-eqz v0, :cond_c

    .line 448
    .line 449
    goto :goto_8

    .line 450
    :cond_c
    move v6, v2

    .line 451
    goto :goto_9

    .line 452
    :cond_d
    move/from16 v17, v6

    .line 453
    .line 454
    :goto_8
    move/from16 v6, v17

    .line 455
    .line 456
    :goto_9
    invoke-virtual {v7, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 457
    .line 458
    .line 459
    move-object v3, v7

    .line 460
    goto/16 :goto_15

    .line 461
    .line 462
    :cond_e
    :goto_a
    new-instance v0, Landroid/os/Bundle;

    .line 463
    .line 464
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 468
    .line 469
    .line 470
    return-object v0

    .line 471
    :cond_f
    move/from16 v17, v6

    .line 472
    .line 473
    const-string v3, "commandEvent"

    .line 474
    .line 475
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-nez v3, :cond_10

    .line 480
    .line 481
    goto/16 :goto_12

    .line 482
    .line 483
    :cond_10
    invoke-virtual/range {p0 .. p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    if-nez v3, :cond_11

    .line 488
    .line 489
    goto/16 :goto_0

    .line 490
    .line 491
    :cond_11
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-nez v0, :cond_12

    .line 496
    .line 497
    move-object v4, v9

    .line 498
    goto :goto_b

    .line 499
    :cond_12
    move-object v4, v0

    .line 500
    :goto_b
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-nez v0, :cond_13

    .line 505
    .line 506
    goto :goto_c

    .line 507
    :cond_13
    move-object v9, v0

    .line 508
    :goto_c
    invoke-static {v4}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-nez v0, :cond_0

    .line 513
    .line 514
    invoke-static {v9}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_14

    .line 519
    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :cond_14
    :try_start_3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0, v4, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 531
    .line 532
    .line 533
    move-result-object v5

    .line 534
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageItemInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 542
    goto :goto_d

    .line 543
    :catchall_3
    move-exception v0

    .line 544
    new-instance v5, Lrikka/shizuku/vY;

    .line 545
    .line 546
    invoke-direct {v5, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 547
    .line 548
    .line 549
    move-object v0, v5

    .line 550
    :goto_d
    nop

    .line 551
    instance-of v5, v0, Lrikka/shizuku/vY;

    .line 552
    .line 553
    if-eqz v5, :cond_15

    .line 554
    .line 555
    move-object v0, v4

    .line 556
    :cond_15
    check-cast v0, Ljava/lang/String;

    .line 557
    .line 558
    const-string v5, "command.running"

    .line 559
    .line 560
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    if-eqz v5, :cond_16

    .line 565
    .line 566
    sget-object v1, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 567
    .line 568
    invoke-virtual {v1, v3, v9, v0, v4}, Lrikka/shizuku/bJ;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_16
    const-string v5, "command.exitCode"

    .line 573
    .line 574
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    sget-object v18, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 579
    .line 580
    if-nez v1, :cond_17

    .line 581
    .line 582
    const v5, 0x7f1001ba

    .line 583
    .line 584
    .line 585
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    :goto_e
    move-object/from16 v21, v5

    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    const v6, 0x7f1001bd

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    goto :goto_e

    .line 608
    :goto_f
    if-eqz v1, :cond_18

    .line 609
    .line 610
    move/from16 v22, v17

    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_18
    move/from16 v22, v2

    .line 614
    .line 615
    :goto_10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 616
    .line 617
    .line 618
    move-result-object v25

    .line 619
    const/16 v26, 0x0

    .line 620
    .line 621
    move-object/from16 v23, v0

    .line 622
    .line 623
    move-object/from16 v19, v3

    .line 624
    .line 625
    move-object/from16 v24, v4

    .line 626
    .line 627
    move-object/from16 v20, v9

    .line 628
    .line 629
    invoke-virtual/range {v18 .. v26}, Lrikka/shizuku/bJ;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 630
    .line 631
    .line 632
    :goto_11
    sget-object v3, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 633
    .line 634
    goto/16 :goto_15

    .line 635
    .line 636
    :cond_19
    move/from16 v17, v6

    .line 637
    .line 638
    const-string v3, "sendUserService"

    .line 639
    .line 640
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v4

    .line 644
    if-nez v4, :cond_1b

    .line 645
    .line 646
    :cond_1a
    :goto_12
    invoke-virtual/range {p0 .. p3}, Lmoe/shizuku/manager/ShizukuManagerProvider;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    return-object v0

    .line 651
    :cond_1b
    :try_start_4
    const-class v0, Lmoe/shizuku/api/BinderContainer;

    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 658
    .line 659
    .line 660
    const-string v0, "shizuku:user-service-arg-token"

    .line 661
    .line 662
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-nez v0, :cond_1c

    .line 667
    .line 668
    goto/16 :goto_0

    .line 669
    .line 670
    :cond_1c
    const-string v4, "moe.shizuku.privileged.api.intent.extra.BINDER"

    .line 671
    .line 672
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    check-cast v1, Lmoe/shizuku/api/BinderContainer;

    .line 677
    .line 678
    if-eqz v1, :cond_0

    .line 679
    .line 680
    iget-object v1, v1, Lmoe/shizuku/api/BinderContainer;->k:Landroid/os/IBinder;

    .line 681
    .line 682
    if-nez v1, :cond_1d

    .line 683
    .line 684
    goto/16 :goto_0

    .line 685
    .line 686
    :cond_1d
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 687
    .line 688
    move/from16 v5, v17

    .line 689
    .line 690
    invoke-direct {v4, v5}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 691
    .line 692
    .line 693
    new-instance v5, Lrikka/shizuku/tX;

    .line 694
    .line 695
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 696
    .line 697
    .line 698
    new-instance v6, Landroid/os/Bundle;

    .line 699
    .line 700
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 701
    .line 702
    .line 703
    iput-object v6, v5, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 704
    .line 705
    new-instance v6, Lrikka/shizuku/B40;

    .line 706
    .line 707
    invoke-direct {v6, v1, v0, v5, v4}, Lrikka/shizuku/B40;-><init>(Landroid/os/IBinder;Ljava/lang/String;Lrikka/shizuku/tX;Ljava/util/concurrent/CountDownLatch;)V

    .line 708
    .line 709
    .line 710
    sget-object v0, Lrikka/shizuku/hz;->b:Lrikka/shizuku/E80;

    .line 711
    .line 712
    invoke-virtual {v0}, Lrikka/shizuku/E80;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    check-cast v0, Landroid/os/Handler;

    .line 717
    .line 718
    const/4 v1, 0x1

    .line 719
    invoke-static {v6, v1, v0}, Lrikka/shizuku/s40;->b(Lrikka/shizuku/r40;ZLandroid/os/Handler;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 720
    .line 721
    .line 722
    :try_start_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 723
    .line 724
    const-wide/16 v6, 0x5

    .line 725
    .line 726
    invoke-virtual {v4, v6, v7, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 727
    .line 728
    .line 729
    iget-object v0, v5, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Landroid/os/Bundle;
    :try_end_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 732
    .line 733
    return-object v0

    .line 734
    :catchall_4
    move-exception v0

    .line 735
    const/16 v16, 0x0

    .line 736
    .line 737
    goto :goto_14

    .line 738
    :catch_0
    move-exception v0

    .line 739
    :try_start_6
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 740
    .line 741
    const-string v1, "Binder not received in 5s"

    .line 742
    .line 743
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 744
    .line 745
    .line 746
    goto/16 :goto_0

    .line 747
    .line 748
    :goto_13
    return-object v16

    .line 749
    :goto_14
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 750
    .line 751
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 752
    .line 753
    .line 754
    move-object/from16 v3, v16

    .line 755
    .line 756
    :goto_15
    return-object v3
.end method

.method public final delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final onCreate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lmoe/shizuku/manager/ShizukuManagerProvider;->k:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lmoe/shizuku/manager/ShizukuManagerProvider;->b()Z

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public final query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
