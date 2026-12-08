.class public Lrikka/shizuku/Uj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/zm;


# static fields
.field public static l:Lrikka/shizuku/Uj;

.field public static volatile m:Lrikka/shizuku/Uj;

.field public static n:Lrikka/shizuku/Uj;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/Uj;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(F[F[F)F
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    aget p0, p2, v2

    .line 16
    .line 17
    mul-float/2addr v1, p0

    .line 18
    return v1

    .line 19
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    neg-int v2, v2

    .line 22
    add-int/lit8 v3, v2, -0x1

    .line 23
    .line 24
    array-length v4, p1

    .line 25
    add-int/lit8 v4, v4, -0x1

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    if-lt v3, v4, :cond_2

    .line 29
    .line 30
    array-length v0, p1

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    aget v0, p1, v0

    .line 34
    .line 35
    array-length p1, p1

    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    aget p1, p2, p1

    .line 39
    .line 40
    cmpg-float p2, v0, v5

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    return v5

    .line 45
    :cond_1
    div-float/2addr p1, v0

    .line 46
    mul-float/2addr p1, p0

    .line 47
    return p1

    .line 48
    :cond_2
    const/4 p0, -0x1

    .line 49
    if-ne v3, p0, :cond_3

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    aget p1, p1, p0

    .line 53
    .line 54
    aget p0, p2, p0

    .line 55
    .line 56
    move p2, p1

    .line 57
    move p1, v5

    .line 58
    move v3, p1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    aget p0, p1, v3

    .line 61
    .line 62
    aget p1, p1, v2

    .line 63
    .line 64
    aget v3, p2, v3

    .line 65
    .line 66
    aget p2, p2, v2

    .line 67
    .line 68
    move v6, p1

    .line 69
    move p1, p0

    .line 70
    move p0, p2

    .line 71
    move p2, v6

    .line 72
    :goto_0
    cmpg-float v2, p1, p2

    .line 73
    .line 74
    if-nez v2, :cond_4

    .line 75
    .line 76
    move v0, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    sub-float/2addr v0, p1

    .line 79
    sub-float/2addr p2, p1

    .line 80
    div-float/2addr v0, p2

    .line 81
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    sub-float/2addr p0, v3

    .line 92
    mul-float/2addr p0, p1

    .line 93
    add-float/2addr p0, v3

    .line 94
    mul-float/2addr p0, v1

    .line 95
    return p0
.end method

.method public static d(Lrikka/shizuku/Us;Landroid/text/Editable;IIZ)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_19

    .line 3
    .line 4
    if-ltz p2, :cond_19

    .line 5
    .line 6
    if-gez p3, :cond_0

    .line 7
    .line 8
    goto/16 :goto_9

    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, -0x1

    .line 19
    if-eq v1, v3, :cond_19

    .line 20
    .line 21
    if-eq v2, v3, :cond_19

    .line 22
    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_1
    const/4 v4, 0x1

    .line 28
    if-eqz p4, :cond_16

    .line 29
    .line 30
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    if-ltz v1, :cond_3

    .line 39
    .line 40
    if-ge p4, v1, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    if-gez p2, :cond_4

    .line 44
    .line 45
    :cond_3
    :goto_0
    move v1, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_1
    move p4, v0

    .line 48
    :goto_2
    if-nez p2, :cond_5

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 52
    .line 53
    if-gez v1, :cond_7

    .line 54
    .line 55
    if-eqz p4, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    move v1, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_7
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz p4, :cond_9

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-nez p4, :cond_8

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_8
    add-int/lit8 p2, p2, -0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_9
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-nez v6, :cond_a

    .line 81
    .line 82
    add-int/lit8 p2, p2, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_a
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    if-eqz p4, :cond_b

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_b
    move p4, v4

    .line 93
    goto :goto_2

    .line 94
    :goto_3
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-ltz v2, :cond_d

    .line 103
    .line 104
    if-ge p3, v2, :cond_c

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_c
    if-gez p2, :cond_e

    .line 108
    .line 109
    :cond_d
    :goto_4
    move p3, v3

    .line 110
    goto :goto_7

    .line 111
    :cond_e
    :goto_5
    move p4, v0

    .line 112
    :goto_6
    if-nez p2, :cond_f

    .line 113
    .line 114
    move p3, v2

    .line 115
    goto :goto_7

    .line 116
    :cond_f
    if-lt v2, p3, :cond_10

    .line 117
    .line 118
    if-eqz p4, :cond_15

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_10
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz p4, :cond_12

    .line 126
    .line 127
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_11

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_11
    add-int/lit8 p2, p2, -0x1

    .line 135
    .line 136
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_12
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-nez v6, :cond_13

    .line 144
    .line 145
    add-int/lit8 p2, p2, -0x1

    .line 146
    .line 147
    add-int/lit8 v2, v2, 0x1

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_13
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 151
    .line 152
    .line 153
    move-result p4

    .line 154
    if-eqz p4, :cond_14

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 158
    .line 159
    move p4, v4

    .line 160
    goto :goto_6

    .line 161
    :cond_15
    :goto_7
    if-eq v1, v3, :cond_19

    .line 162
    .line 163
    if-ne p3, v3, :cond_17

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_16
    sub-int/2addr v1, p2

    .line 167
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    add-int/2addr v2, p3

    .line 172
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result p3

    .line 180
    :cond_17
    const-class p2, Lrikka/shizuku/ee0;

    .line 181
    .line 182
    invoke-interface {p1, v1, p3, p2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, [Lrikka/shizuku/ee0;

    .line 187
    .line 188
    if-eqz p2, :cond_19

    .line 189
    .line 190
    array-length p4, p2

    .line 191
    if-lez p4, :cond_19

    .line 192
    .line 193
    array-length p4, p2

    .line 194
    move v2, v0

    .line 195
    :goto_8
    if-ge v2, p4, :cond_18

    .line 196
    .line 197
    aget-object v3, p2, v2

    .line 198
    .line 199
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    invoke-interface {p1, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-static {v3, p3}, Ljava/lang/Math;->max(II)I

    .line 212
    .line 213
    .line 214
    move-result p3

    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 223
    .line 224
    .line 225
    move-result p4

    .line 226
    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    .line 227
    .line 228
    .line 229
    move-result p3

    .line 230
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    .line 231
    .line 232
    .line 233
    invoke-interface {p1, p2, p3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    .line 237
    .line 238
    .line 239
    return v4

    .line 240
    :cond_19
    :goto_9
    return v0
.end method

.method public static e()Z
    .locals 4

    .line 1
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "keep_daemon"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "adb_tcp_no_wifi"

    .line 16
    .line 17
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    const-string v1, "auto_usb_debugging"

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-string v1, "keep_alive_strong"

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, "auto_activate_scene"

    .line 40
    .line 41
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return v2

    .line 49
    :cond_1
    :goto_0
    return v3
.end method

.method public static h(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "one_shot"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v2, 0x1a

    .line 20
    .line 21
    if-lt v1, v2, :cond_1

    .line 22
    .line 23
    if-lt v1, v2, :cond_0

    .line 24
    .line 25
    invoke-static {p0, v0}, Lrikka/shizuku/Qh;->s(Landroid/content/Context;Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    const-string v2, "Foreground start refused, retrying as a plain service start"

    .line 39
    .line 40
    const-string v3, "ShizukuManager.KeepAliveService"

    .line 41
    .line 42
    invoke-static {v3, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    new-instance v0, Lrikka/shizuku/vY;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    move-object p0, v0

    .line 57
    :goto_1
    invoke-static {p0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_2

    .line 62
    .line 63
    const-string v0, "Unable to start keep-alive service"

    .line 64
    .line 65
    invoke-static {v3, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public static i(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Landroid/app/AlarmManager;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/app/AlarmManager;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 17
    .line 18
    const-class v3, Lmoe/shizuku/manager/keepalive/HeartbeatReceiver;

    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "moe.shizuku.manager.action.KEEP_ALIVE_HEARTBEAT"

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v3, 0x3eb

    .line 30
    .line 31
    const/high16 v4, 0xc000000

    .line 32
    .line 33
    invoke-static {v0, v3, v2, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    :goto_0
    :try_start_1
    new-instance v0, Landroid/content/Intent;

    .line 41
    .line 42
    const-class v1, Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :catchall_1
    return-void
.end method


# virtual methods
.method public b(JJ)J
    .locals 6

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    const/16 v2, 0x20

    .line 7
    .line 8
    iget v3, p0, Lrikka/shizuku/Uj;->k:I

    .line 9
    .line 10
    packed-switch v3, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    shr-long v3, p1, v2

    .line 14
    .line 15
    long-to-int v3, v3

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    shr-long v4, p3, v2

    .line 21
    .line 22
    long-to-int v4, v4

    .line 23
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-gtz v3, :cond_0

    .line 30
    .line 31
    and-long v3, p1, v0

    .line 32
    .line 33
    long-to-int v3, v3

    .line 34
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    and-long v4, p3, v0

    .line 39
    .line 40
    long-to-int v4, v4

    .line 41
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    cmpg-float v3, v3, v4

    .line 46
    .line 47
    if-gtz v3, :cond_0

    .line 48
    .line 49
    const/high16 p1, 0x3f800000    # 1.0f

    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    int-to-long p2, p2

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    int-to-long v3, p1

    .line 61
    shl-long p1, p2, v2

    .line 62
    .line 63
    and-long p3, v3, v0

    .line 64
    .line 65
    or-long/2addr p1, p3

    .line 66
    sget p3, Lrikka/shizuku/g00;->a:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {p1, p2, p3, p4}, Lrikka/shizuku/wD;->m(JJ)F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    int-to-long p2, p2

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-long v3, p1

    .line 83
    shl-long p1, p2, v2

    .line 84
    .line 85
    and-long p3, v3, v0

    .line 86
    .line 87
    or-long/2addr p1, p3

    .line 88
    sget p3, Lrikka/shizuku/g00;->a:I

    .line 89
    .line 90
    :goto_0
    return-wide p1

    .line 91
    :pswitch_0
    invoke-static {p1, p2, p3, p4}, Lrikka/shizuku/wD;->m(JJ)F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    int-to-long p2, p2

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-long v3, p1

    .line 105
    shl-long p1, p2, v2

    .line 106
    .line 107
    and-long p3, v3, v0

    .line 108
    .line 109
    or-long/2addr p1, p3

    .line 110
    sget p3, Lrikka/shizuku/g00;->a:I

    .line 111
    .line 112
    return-wide p1

    .line 113
    :pswitch_1
    shr-long v3, p3, v2

    .line 114
    .line 115
    long-to-int v3, v3

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    shr-long v4, p1, v2

    .line 121
    .line 122
    long-to-int v4, v4

    .line 123
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    div-float/2addr v3, v4

    .line 128
    and-long/2addr p3, v0

    .line 129
    long-to-int p3, p3

    .line 130
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result p3

    .line 134
    and-long/2addr p1, v0

    .line 135
    long-to-int p1, p1

    .line 136
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    div-float/2addr p3, p1

    .line 141
    invoke-static {v3, p3}, Ljava/lang/Math;->max(FF)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    int-to-long p2, p2

    .line 150
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    int-to-long v3, p1

    .line 155
    shl-long p1, p2, v2

    .line 156
    .line 157
    and-long p3, v3, v0

    .line 158
    .line 159
    or-long/2addr p1, p3

    .line 160
    sget p3, Lrikka/shizuku/g00;->a:I

    .line 161
    .line 162
    return-wide p1

    .line 163
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/content/pm/PackageManager;Ljava/lang/String;)[Landroid/content/pm/Signature;
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 8
    .line 9
    return-object p1
.end method

.method public f(Landroid/view/KeyEvent;)I
    .locals 9

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    const/16 v1, 0x27

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, Lrikka/shizuku/Uj;->k:I

    .line 9
    .line 10
    packed-switch v4, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_4

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_4

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Lrikka/shizuku/Ze0;->s(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sget-wide v6, Lrikka/shizuku/XK;->i:J

    .line 34
    .line 35
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    const/16 v4, 0x29

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-wide v6, Lrikka/shizuku/XK;->j:J

    .line 45
    .line 46
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/16 v4, 0x2a

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-wide v6, Lrikka/shizuku/XK;->k:J

    .line 56
    .line 57
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const/16 v4, 0x21

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    sget-wide v6, Lrikka/shizuku/XK;->l:J

    .line 67
    .line 68
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const/16 v4, 0x22

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    move v4, v3

    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v4}, Lrikka/shizuku/Ze0;->s(I)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    sget-wide v6, Lrikka/shizuku/XK;->i:J

    .line 94
    .line 95
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    const/16 v4, 0x9

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_5
    sget-wide v6, Lrikka/shizuku/XK;->j:J

    .line 105
    .line 106
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    const/16 v4, 0xa

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_6
    sget-wide v6, Lrikka/shizuku/XK;->k:J

    .line 116
    .line 117
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_7

    .line 122
    .line 123
    const/16 v4, 0xf

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    sget-wide v6, Lrikka/shizuku/XK;->l:J

    .line 127
    .line 128
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    const/16 v4, 0x10

    .line 135
    .line 136
    :goto_0
    if-nez v4, :cond_19

    .line 137
    .line 138
    sget-object v4, Lrikka/shizuku/EE;->a:Lrikka/shizuku/s;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_c

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_c

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Lrikka/shizuku/Ze0;->s(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v0

    .line 163
    sget-wide v5, Lrikka/shizuku/XK;->i:J

    .line 164
    .line 165
    invoke-static {v0, v1, v5, v6}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_8

    .line 170
    .line 171
    const/16 v0, 0x23

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_8
    sget-wide v5, Lrikka/shizuku/XK;->j:J

    .line 176
    .line 177
    invoke-static {v0, v1, v5, v6}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_9

    .line 182
    .line 183
    const/16 v0, 0x24

    .line 184
    .line 185
    goto/16 :goto_1

    .line 186
    .line 187
    :cond_9
    sget-wide v5, Lrikka/shizuku/XK;->k:J

    .line 188
    .line 189
    invoke-static {v0, v1, v5, v6}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-eqz v2, :cond_a

    .line 194
    .line 195
    const/16 v0, 0x26

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_a
    sget-wide v5, Lrikka/shizuku/XK;->l:J

    .line 200
    .line 201
    invoke-static {v0, v1, v5, v6}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    const/16 v0, 0x25

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_b
    move v0, v3

    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :cond_c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_14

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-static {v0}, Lrikka/shizuku/Ze0;->s(I)J

    .line 225
    .line 226
    .line 227
    move-result-wide v0

    .line 228
    sget-wide v5, Lrikka/shizuku/XK;->i:J

    .line 229
    .line 230
    invoke-static {v0, v1, v5, v6}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_d

    .line 235
    .line 236
    const/4 v0, 0x4

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_d
    sget-wide v5, Lrikka/shizuku/XK;->j:J

    .line 240
    .line 241
    invoke-static {v0, v1, v5, v6}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_e

    .line 246
    .line 247
    const/4 v0, 0x3

    .line 248
    goto/16 :goto_1

    .line 249
    .line 250
    :cond_e
    sget-wide v5, Lrikka/shizuku/XK;->k:J

    .line 251
    .line 252
    invoke-static {v0, v1, v5, v6}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_f

    .line 257
    .line 258
    const/4 v0, 0x6

    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_f
    sget-wide v5, Lrikka/shizuku/XK;->l:J

    .line 262
    .line 263
    invoke-static {v0, v1, v5, v6}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_10

    .line 268
    .line 269
    const/4 v0, 0x5

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_10
    sget-wide v5, Lrikka/shizuku/XK;->c:J

    .line 273
    .line 274
    invoke-static {v0, v1, v5, v6}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_11

    .line 279
    .line 280
    move v0, v2

    .line 281
    goto :goto_1

    .line 282
    :cond_11
    sget-wide v5, Lrikka/shizuku/XK;->u:J

    .line 283
    .line 284
    invoke-static {v0, v1, v5, v6}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_12

    .line 289
    .line 290
    const/16 v0, 0x17

    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_12
    sget-wide v5, Lrikka/shizuku/XK;->t:J

    .line 294
    .line 295
    invoke-static {v0, v1, v5, v6}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    if-eqz v2, :cond_13

    .line 300
    .line 301
    const/16 v0, 0x16

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_13
    sget-wide v5, Lrikka/shizuku/XK;->h:J

    .line 305
    .line 306
    invoke-static {v0, v1, v5, v6}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_b

    .line 311
    .line 312
    const/16 v0, 0x2b

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_16

    .line 320
    .line 321
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-static {v2}, Lrikka/shizuku/Ze0;->s(I)J

    .line 326
    .line 327
    .line 328
    move-result-wide v5

    .line 329
    sget-wide v7, Lrikka/shizuku/XK;->o:J

    .line 330
    .line 331
    invoke-static {v5, v6, v7, v8}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_15

    .line 336
    .line 337
    move v0, v1

    .line 338
    goto :goto_1

    .line 339
    :cond_15
    sget-wide v1, Lrikka/shizuku/XK;->p:J

    .line 340
    .line 341
    invoke-static {v5, v6, v1, v2}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-eqz v1, :cond_b

    .line 346
    .line 347
    goto :goto_1

    .line 348
    :cond_16
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_b

    .line 353
    .line 354
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-static {v0}, Lrikka/shizuku/Ze0;->s(I)J

    .line 359
    .line 360
    .line 361
    move-result-wide v0

    .line 362
    sget-wide v5, Lrikka/shizuku/XK;->t:J

    .line 363
    .line 364
    invoke-static {v0, v1, v5, v6}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_17

    .line 369
    .line 370
    const/16 v0, 0x18

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_17
    sget-wide v5, Lrikka/shizuku/XK;->u:J

    .line 374
    .line 375
    invoke-static {v0, v1, v5, v6}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_b

    .line 380
    .line 381
    const/16 v0, 0x19

    .line 382
    .line 383
    :goto_1
    if-nez v0, :cond_18

    .line 384
    .line 385
    iget-object v0, v4, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 386
    .line 387
    check-cast v0, Lrikka/shizuku/Uj;

    .line 388
    .line 389
    invoke-virtual {v0, p1}, Lrikka/shizuku/Uj;->f(Landroid/view/KeyEvent;)I

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    move v4, p1

    .line 394
    goto :goto_2

    .line 395
    :cond_18
    move v4, v0

    .line 396
    :cond_19
    :goto_2
    return v4

    .line 397
    :pswitch_0
    sget v4, Lrikka/shizuku/DE;->r:I

    .line 398
    .line 399
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-eqz v4, :cond_1b

    .line 404
    .line 405
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    if-eqz v4, :cond_1b

    .line 410
    .line 411
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    invoke-static {p1}, Lrikka/shizuku/Ze0;->s(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v0

    .line 419
    sget-wide v4, Lrikka/shizuku/XK;->g:J

    .line 420
    .line 421
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 422
    .line 423
    .line 424
    move-result p1

    .line 425
    if-eqz p1, :cond_1a

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_1a
    :goto_3
    move v0, v3

    .line 429
    goto/16 :goto_a

    .line 430
    .line 431
    :cond_1b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 432
    .line 433
    .line 434
    move-result v4

    .line 435
    const/4 v5, 0x1

    .line 436
    if-eqz v4, :cond_22

    .line 437
    .line 438
    invoke-static {p1}, Lrikka/shizuku/zE;->M(Landroid/view/KeyEvent;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v0

    .line 442
    sget-wide v6, Lrikka/shizuku/XK;->b:J

    .line 443
    .line 444
    invoke-static {v0, v1, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    if-eqz p1, :cond_1c

    .line 449
    .line 450
    goto :goto_4

    .line 451
    :cond_1c
    sget-wide v4, Lrikka/shizuku/XK;->q:J

    .line 452
    .line 453
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    :goto_4
    if-eqz v5, :cond_1d

    .line 458
    .line 459
    goto/16 :goto_9

    .line 460
    .line 461
    :cond_1d
    sget-wide v4, Lrikka/shizuku/XK;->d:J

    .line 462
    .line 463
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 464
    .line 465
    .line 466
    move-result p1

    .line 467
    if-eqz p1, :cond_1e

    .line 468
    .line 469
    goto/16 :goto_7

    .line 470
    .line 471
    :cond_1e
    sget-wide v4, Lrikka/shizuku/XK;->f:J

    .line 472
    .line 473
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    if-eqz p1, :cond_1f

    .line 478
    .line 479
    goto/16 :goto_8

    .line 480
    .line 481
    :cond_1f
    sget-wide v4, Lrikka/shizuku/XK;->a:J

    .line 482
    .line 483
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    if-eqz p1, :cond_20

    .line 488
    .line 489
    const/16 v0, 0x1a

    .line 490
    .line 491
    goto/16 :goto_a

    .line 492
    .line 493
    :cond_20
    sget-wide v4, Lrikka/shizuku/XK;->e:J

    .line 494
    .line 495
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    if-eqz p1, :cond_21

    .line 500
    .line 501
    :goto_5
    const/16 v0, 0x2f

    .line 502
    .line 503
    goto/16 :goto_a

    .line 504
    .line 505
    :cond_21
    sget-wide v4, Lrikka/shizuku/XK;->g:J

    .line 506
    .line 507
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    if-eqz p1, :cond_1a

    .line 512
    .line 513
    const/16 v0, 0x2e

    .line 514
    .line 515
    goto/16 :goto_a

    .line 516
    .line 517
    :cond_22
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-eqz v4, :cond_23

    .line 522
    .line 523
    goto :goto_3

    .line 524
    :cond_23
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 525
    .line 526
    .line 527
    move-result v4

    .line 528
    if-eqz v4, :cond_2c

    .line 529
    .line 530
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 531
    .line 532
    .line 533
    move-result p1

    .line 534
    invoke-static {p1}, Lrikka/shizuku/Ze0;->s(I)J

    .line 535
    .line 536
    .line 537
    move-result-wide v4

    .line 538
    sget-wide v6, Lrikka/shizuku/XK;->i:J

    .line 539
    .line 540
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    if-eqz p1, :cond_24

    .line 545
    .line 546
    const/16 v0, 0x1b

    .line 547
    .line 548
    goto/16 :goto_a

    .line 549
    .line 550
    :cond_24
    sget-wide v6, Lrikka/shizuku/XK;->j:J

    .line 551
    .line 552
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 553
    .line 554
    .line 555
    move-result p1

    .line 556
    if-eqz p1, :cond_25

    .line 557
    .line 558
    const/16 v0, 0x1c

    .line 559
    .line 560
    goto/16 :goto_a

    .line 561
    .line 562
    :cond_25
    sget-wide v6, Lrikka/shizuku/XK;->k:J

    .line 563
    .line 564
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 565
    .line 566
    .line 567
    move-result p1

    .line 568
    if-eqz p1, :cond_26

    .line 569
    .line 570
    const/16 v0, 0x1d

    .line 571
    .line 572
    goto/16 :goto_a

    .line 573
    .line 574
    :cond_26
    sget-wide v6, Lrikka/shizuku/XK;->l:J

    .line 575
    .line 576
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    if-eqz p1, :cond_27

    .line 581
    .line 582
    const/16 v0, 0x1e

    .line 583
    .line 584
    goto/16 :goto_a

    .line 585
    .line 586
    :cond_27
    sget-wide v6, Lrikka/shizuku/XK;->m:J

    .line 587
    .line 588
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 589
    .line 590
    .line 591
    move-result p1

    .line 592
    if-eqz p1, :cond_28

    .line 593
    .line 594
    const/16 v0, 0x1f

    .line 595
    .line 596
    goto/16 :goto_a

    .line 597
    .line 598
    :cond_28
    sget-wide v6, Lrikka/shizuku/XK;->n:J

    .line 599
    .line 600
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    if-eqz p1, :cond_29

    .line 605
    .line 606
    const/16 v0, 0x20

    .line 607
    .line 608
    goto/16 :goto_a

    .line 609
    .line 610
    :cond_29
    sget-wide v6, Lrikka/shizuku/XK;->o:J

    .line 611
    .line 612
    invoke-static {v4, v5, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 613
    .line 614
    .line 615
    move-result p1

    .line 616
    if-eqz p1, :cond_2a

    .line 617
    .line 618
    move v0, v1

    .line 619
    goto/16 :goto_a

    .line 620
    .line 621
    :cond_2a
    sget-wide v1, Lrikka/shizuku/XK;->p:J

    .line 622
    .line 623
    invoke-static {v4, v5, v1, v2}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    if-eqz p1, :cond_2b

    .line 628
    .line 629
    goto/16 :goto_a

    .line 630
    .line 631
    :cond_2b
    sget-wide v0, Lrikka/shizuku/XK;->q:J

    .line 632
    .line 633
    invoke-static {v4, v5, v0, v1}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 634
    .line 635
    .line 636
    move-result p1

    .line 637
    if-eqz p1, :cond_1a

    .line 638
    .line 639
    goto/16 :goto_7

    .line 640
    .line 641
    :cond_2c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 642
    .line 643
    .line 644
    move-result p1

    .line 645
    invoke-static {p1}, Lrikka/shizuku/Ze0;->s(I)J

    .line 646
    .line 647
    .line 648
    move-result-wide v0

    .line 649
    sget-wide v6, Lrikka/shizuku/XK;->i:J

    .line 650
    .line 651
    invoke-static {v0, v1, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 652
    .line 653
    .line 654
    move-result p1

    .line 655
    if-eqz p1, :cond_2d

    .line 656
    .line 657
    move v0, v5

    .line 658
    goto/16 :goto_a

    .line 659
    .line 660
    :cond_2d
    sget-wide v6, Lrikka/shizuku/XK;->j:J

    .line 661
    .line 662
    invoke-static {v0, v1, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 663
    .line 664
    .line 665
    move-result p1

    .line 666
    if-eqz p1, :cond_2e

    .line 667
    .line 668
    const/4 v0, 0x2

    .line 669
    goto/16 :goto_a

    .line 670
    .line 671
    :cond_2e
    sget-wide v6, Lrikka/shizuku/XK;->k:J

    .line 672
    .line 673
    invoke-static {v0, v1, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 674
    .line 675
    .line 676
    move-result p1

    .line 677
    if-eqz p1, :cond_2f

    .line 678
    .line 679
    const/16 v0, 0xb

    .line 680
    .line 681
    goto/16 :goto_a

    .line 682
    .line 683
    :cond_2f
    sget-wide v6, Lrikka/shizuku/XK;->l:J

    .line 684
    .line 685
    invoke-static {v0, v1, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 686
    .line 687
    .line 688
    move-result p1

    .line 689
    if-eqz p1, :cond_30

    .line 690
    .line 691
    const/16 v0, 0xc

    .line 692
    .line 693
    goto/16 :goto_a

    .line 694
    .line 695
    :cond_30
    sget-wide v6, Lrikka/shizuku/XK;->m:J

    .line 696
    .line 697
    invoke-static {v0, v1, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 698
    .line 699
    .line 700
    move-result p1

    .line 701
    if-eqz p1, :cond_31

    .line 702
    .line 703
    const/16 v0, 0xd

    .line 704
    .line 705
    goto/16 :goto_a

    .line 706
    .line 707
    :cond_31
    sget-wide v6, Lrikka/shizuku/XK;->n:J

    .line 708
    .line 709
    invoke-static {v0, v1, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 710
    .line 711
    .line 712
    move-result p1

    .line 713
    if-eqz p1, :cond_32

    .line 714
    .line 715
    const/16 v0, 0xe

    .line 716
    .line 717
    goto/16 :goto_a

    .line 718
    .line 719
    :cond_32
    sget-wide v6, Lrikka/shizuku/XK;->o:J

    .line 720
    .line 721
    invoke-static {v0, v1, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 722
    .line 723
    .line 724
    move-result p1

    .line 725
    if-eqz p1, :cond_33

    .line 726
    .line 727
    const/4 v0, 0x7

    .line 728
    goto :goto_a

    .line 729
    :cond_33
    sget-wide v6, Lrikka/shizuku/XK;->p:J

    .line 730
    .line 731
    invoke-static {v0, v1, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 732
    .line 733
    .line 734
    move-result p1

    .line 735
    if-eqz p1, :cond_34

    .line 736
    .line 737
    const/16 v0, 0x8

    .line 738
    .line 739
    goto :goto_a

    .line 740
    :cond_34
    sget-wide v6, Lrikka/shizuku/XK;->r:J

    .line 741
    .line 742
    invoke-static {v0, v1, v6, v7}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 743
    .line 744
    .line 745
    move-result p1

    .line 746
    if-eqz p1, :cond_35

    .line 747
    .line 748
    goto :goto_6

    .line 749
    :cond_35
    sget-wide v4, Lrikka/shizuku/XK;->s:J

    .line 750
    .line 751
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    :goto_6
    if-eqz v5, :cond_36

    .line 756
    .line 757
    const/16 v0, 0x2c

    .line 758
    .line 759
    goto :goto_a

    .line 760
    :cond_36
    sget-wide v4, Lrikka/shizuku/XK;->t:J

    .line 761
    .line 762
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 763
    .line 764
    .line 765
    move-result p1

    .line 766
    if-eqz p1, :cond_37

    .line 767
    .line 768
    move v0, v2

    .line 769
    goto :goto_a

    .line 770
    :cond_37
    sget-wide v4, Lrikka/shizuku/XK;->u:J

    .line 771
    .line 772
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 773
    .line 774
    .line 775
    move-result p1

    .line 776
    if-eqz p1, :cond_38

    .line 777
    .line 778
    const/16 v0, 0x15

    .line 779
    .line 780
    goto :goto_a

    .line 781
    :cond_38
    sget-wide v4, Lrikka/shizuku/XK;->v:J

    .line 782
    .line 783
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 784
    .line 785
    .line 786
    move-result p1

    .line 787
    if-eqz p1, :cond_39

    .line 788
    .line 789
    :goto_7
    const/16 v0, 0x12

    .line 790
    .line 791
    goto :goto_a

    .line 792
    :cond_39
    sget-wide v4, Lrikka/shizuku/XK;->w:J

    .line 793
    .line 794
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 795
    .line 796
    .line 797
    move-result p1

    .line 798
    if-eqz p1, :cond_3a

    .line 799
    .line 800
    :goto_8
    const/16 v0, 0x13

    .line 801
    .line 802
    goto :goto_a

    .line 803
    :cond_3a
    sget-wide v4, Lrikka/shizuku/XK;->x:J

    .line 804
    .line 805
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 806
    .line 807
    .line 808
    move-result p1

    .line 809
    if-eqz p1, :cond_3b

    .line 810
    .line 811
    :goto_9
    const/16 v0, 0x11

    .line 812
    .line 813
    goto :goto_a

    .line 814
    :cond_3b
    sget-wide v4, Lrikka/shizuku/XK;->y:J

    .line 815
    .line 816
    invoke-static {v0, v1, v4, v5}, Lrikka/shizuku/vE;->a(JJ)Z

    .line 817
    .line 818
    .line 819
    move-result p1

    .line 820
    if-eqz p1, :cond_1a

    .line 821
    .line 822
    const/16 v0, 0x2d

    .line 823
    .line 824
    :goto_a
    return v0

    .line 825
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public g(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/Uj;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/preference/ListPreference;

    .line 7
    .line 8
    iget-object v0, p1, Landroidx/preference/ListPreference;->t:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->d(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p1, Landroidx/preference/ListPreference;->r:[Ljava/lang/CharSequence;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    aget-object v0, v2, v0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const v0, 0x7f100286

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Landroidx/preference/Preference;->k:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v0, p1, Landroidx/preference/ListPreference;->t:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->d(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-ltz v0, :cond_2

    .line 48
    .line 49
    iget-object p1, p1, Landroidx/preference/ListPreference;->r:[Ljava/lang/CharSequence;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    aget-object v1, p1, v0

    .line 54
    .line 55
    :cond_2
    :goto_1
    return-object v1

    .line 56
    :pswitch_0
    check-cast p1, Landroidx/preference/EditTextPreference;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const v0, 0x7f100286

    .line 69
    .line 70
    .line 71
    iget-object p1, p1, Landroidx/preference/Preference;->k:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :cond_3
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/Uj;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "Empty"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
