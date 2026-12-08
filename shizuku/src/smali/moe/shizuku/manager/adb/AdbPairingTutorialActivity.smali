.class public final Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;
.super Lrikka/shizuku/f8;
.source "SourceFile"


# static fields
.field public static final synthetic O:I


# instance fields
.field public final M:Lrikka/shizuku/QS;

.field public N:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/f8;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->M:Lrikka/shizuku/QS;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lrikka/shizuku/f8;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Lrikka/shizuku/tI;->F(Landroid/view/Window;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->x()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->M:Lrikka/shizuku/QS;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lrikka/shizuku/F3;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {p1, p0, v1}, Lrikka/shizuku/F3;-><init>(Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;I)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lrikka/shizuku/Yi;

    .line 32
    .line 33
    const v2, 0xb96a29e

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v1, v2, p1, v3}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v1}, Lrikka/shizuku/Ti;->a(Lrikka/shizuku/Si;Lrikka/shizuku/Yi;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-static {p0}, Lrikka/shizuku/QG;->B(Landroid/content/Context;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    iget-boolean p1, p0, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->N:Z

    .line 62
    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    iput-boolean v3, p0, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->N:Z

    .line 66
    .line 67
    :try_start_0
    const-string p1, "android.permission.ACCESS_LOCAL_NETWORK"

    .line 68
    .line 69
    filled-new-array {p1}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/16 v0, 0x4c4e

    .line 74
    .line 75
    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    new-instance v0, Lrikka/shizuku/vY;

    .line 83
    .line 84
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object p1, v0

    .line 88
    :goto_0
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_0

    .line 93
    .line 94
    const-string v0, "ShizukuManager"

    .line 95
    .line 96
    const-string v1, "requestPermissions(ACCESS_LOCAL_NETWORK)"

    .line 97
    .line 98
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {p0}, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->y()V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lrikka/shizuku/r8;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 2
    .line 3
    .line 4
    const/16 p2, 0x4c4e

    .line 5
    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lrikka/shizuku/QG;->B(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string p3, "ACCESS_LOCAL_NETWORK granted="

    .line 15
    .line 16
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string p2, "ShizukuManager"

    .line 27
    .line 28
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lrikka/shizuku/f8;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->x()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->M:Lrikka/shizuku/QS;

    .line 9
    .line 10
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eq v0, v2, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->y()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final w(ILrikka/shizuku/ak;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const v2, -0x1fd4fcac

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int/2addr v2, v1

    .line 24
    and-int/lit8 v2, v2, 0x3

    .line 25
    .line 26
    if-ne v2, v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v7}, Lrikka/shizuku/ak;->B()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v7}, Lrikka/shizuku/ak;->R()V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    :goto_1
    invoke-static {v7}, Lrikka/shizuku/wD;->F(Lrikka/shizuku/ak;)Lrikka/shizuku/QE;

    .line 41
    .line 42
    .line 43
    move-result-object v14

    .line 44
    sget-object v2, Lrikka/shizuku/Xp;->a:Lrikka/shizuku/Ge0;

    .line 45
    .line 46
    iget-object v3, v2, Lrikka/shizuku/Ge0;->a:Ljava/lang/Object;

    .line 47
    .line 48
    sget-object v4, Lrikka/shizuku/zE;->q:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v15, 0x1

    .line 51
    if-ne v3, v4, :cond_3

    .line 52
    .line 53
    const-string v3, "ro.miui.ui.version.name"

    .line 54
    .line 55
    invoke-static {v3}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    xor-int/2addr v3, v15

    .line 64
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iput-object v3, v2, Lrikka/shizuku/Ge0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_3
    iget-object v2, v2, Lrikka/shizuku/Ge0;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sget-object v3, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 79
    .line 80
    sget-object v4, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-static {v4, v5}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    iget v8, v7, Lrikka/shizuku/ak;->P:I

    .line 88
    .line 89
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v7, v3}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    sget-object v11, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 98
    .line 99
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    sget-object v11, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 103
    .line 104
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 105
    .line 106
    .line 107
    iget-boolean v12, v7, Lrikka/shizuku/ak;->O:Z

    .line 108
    .line 109
    if-eqz v12, :cond_4

    .line 110
    .line 111
    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 116
    .line 117
    .line 118
    :goto_2
    sget-object v12, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 119
    .line 120
    invoke-static {v6, v7, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 121
    .line 122
    .line 123
    sget-object v6, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 124
    .line 125
    invoke-static {v9, v7, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 126
    .line 127
    .line 128
    sget-object v9, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 129
    .line 130
    iget-boolean v13, v7, Lrikka/shizuku/ak;->O:Z

    .line 131
    .line 132
    if-nez v13, :cond_5

    .line 133
    .line 134
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-static {v13, v15}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-nez v13, :cond_6

    .line 147
    .line 148
    :cond_5
    invoke-static {v8, v7, v8, v9}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    sget-object v8, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 152
    .line 153
    invoke-static {v10, v7, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v3, v14}, Lmoe/shizuku/manager/liquid/backdrop/backdrops/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/QE;)Lrikka/shizuku/wM;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    sget-object v13, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 161
    .line 162
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    check-cast v13, Lrikka/shizuku/Mh;

    .line 167
    .line 168
    move-object/from16 v16, v6

    .line 169
    .line 170
    iget-wide v5, v13, Lrikka/shizuku/Mh;->n:J

    .line 171
    .line 172
    sget-object v13, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 173
    .line 174
    invoke-static {v10, v5, v6, v13}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/4 v15, 0x0

    .line 179
    invoke-static {v4, v15}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    iget v6, v7, Lrikka/shizuku/ak;->P:I

    .line 184
    .line 185
    invoke-virtual {v7}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-static {v7, v5}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v13, v7, Lrikka/shizuku/ak;->O:Z

    .line 197
    .line 198
    if-eqz v13, :cond_7

    .line 199
    .line 200
    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_7
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 205
    .line 206
    .line 207
    :goto_3
    invoke-static {v4, v7, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v4, v16

    .line 211
    .line 212
    invoke-static {v10, v7, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 213
    .line 214
    .line 215
    iget-boolean v4, v7, Lrikka/shizuku/ak;->O:Z

    .line 216
    .line 217
    if-nez v4, :cond_8

    .line 218
    .line 219
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-static {v4, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-nez v4, :cond_9

    .line 232
    .line 233
    :cond_8
    invoke-static {v6, v7, v6, v9}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    invoke-static {v5, v7, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v3}, Lrikka/shizuku/yH;->C(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    const/16 v3, 0x10

    .line 244
    .line 245
    int-to-float v3, v3

    .line 246
    const/16 v4, 0x70

    .line 247
    .line 248
    int-to-float v4, v4

    .line 249
    const/16 v5, 0x20

    .line 250
    .line 251
    int-to-float v5, v5

    .line 252
    new-instance v12, Lrikka/shizuku/vS;

    .line 253
    .line 254
    invoke-direct {v12, v3, v4, v3, v5}, Lrikka/shizuku/vS;-><init>(FFFF)V

    .line 255
    .line 256
    .line 257
    const/16 v3, 0xc

    .line 258
    .line 259
    int-to-float v3, v3

    .line 260
    invoke-static {v3}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const v3, -0x615d173a

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    or-int/2addr v3, v4

    .line 279
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-nez v3, :cond_a

    .line 284
    .line 285
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 286
    .line 287
    if-ne v4, v3, :cond_b

    .line 288
    .line 289
    :cond_a
    new-instance v4, Lrikka/shizuku/B3;

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    invoke-direct {v4, v3, v0, v2}, Lrikka/shizuku/B3;-><init>(ILjava/lang/Object;Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_b
    move-object v9, v4

    .line 299
    check-cast v9, Lrikka/shizuku/Sx;

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    invoke-virtual {v7, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 303
    .line 304
    .line 305
    const/4 v13, 0x0

    .line 306
    const/4 v4, 0x0

    .line 307
    const/4 v10, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v8, 0x0

    .line 310
    const/16 v2, 0x6180

    .line 311
    .line 312
    const/16 v3, 0x1ea

    .line 313
    .line 314
    invoke-static/range {v2 .. v13}, Lrikka/shizuku/F40;->b(IILrikka/shizuku/w5;Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;Lrikka/shizuku/Go;Lrikka/shizuku/Sx;Lrikka/shizuku/JG;Lrikka/shizuku/wM;Lrikka/shizuku/uS;Z)V

    .line 315
    .line 316
    .line 317
    const/4 v2, 0x1

    .line 318
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 319
    .line 320
    .line 321
    const v2, 0x7f100067

    .line 322
    .line 323
    .line 324
    invoke-static {v2, v7}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    sget-object v3, Lrikka/shizuku/cj;->h:Lrikka/shizuku/Yi;

    .line 329
    .line 330
    new-instance v4, Lrikka/shizuku/F3;

    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    invoke-direct {v4, v0, v5}, Lrikka/shizuku/F3;-><init>(Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;I)V

    .line 334
    .line 335
    .line 336
    const v5, -0x29cd986f

    .line 337
    .line 338
    .line 339
    invoke-static {v5, v4, v7}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const/16 v9, 0x10

    .line 344
    .line 345
    const/4 v6, 0x0

    .line 346
    const/16 v8, 0xc30

    .line 347
    .line 348
    move-object v4, v14

    .line 349
    invoke-static/range {v2 .. v9}, Lrikka/shizuku/KP;->c(Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Hc;Lrikka/shizuku/Yi;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 350
    .line 351
    .line 352
    const/4 v2, 0x1

    .line 353
    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 354
    .line 355
    .line 356
    :goto_4
    invoke-virtual {v7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-eqz v2, :cond_c

    .line 361
    .line 362
    new-instance v3, Lrikka/shizuku/C3;

    .line 363
    .line 364
    const/4 v4, 0x0

    .line 365
    invoke-direct {v3, v1, v4, v0}, Lrikka/shizuku/C3;-><init>(IILjava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    iput-object v3, v2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 369
    .line 370
    :cond_c
    return-void
.end method

.method public final x()Z
    .locals 2

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-static {v0}, Lrikka/shizuku/B0;->f(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Lrikka/shizuku/B0;->a(Landroid/app/NotificationChannel;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final y()V
    .locals 4

    .line 1
    sget-object v0, Lmoe/shizuku/manager/adb/AdbPairingService;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lmoe/shizuku/manager/adb/AdbPairingService;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "start"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :try_start_0
    invoke-static {p0, v0}, Lrikka/shizuku/B0;->y(Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    const-string v2, "ShizukuManager"

    .line 22
    .line 23
    const-string v3, "startForegroundService"

    .line 24
    .line 25
    invoke-static {v2, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    .line 27
    .line 28
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v3, 0x1f

    .line 31
    .line 32
    if-lt v2, v3, :cond_1

    .line 33
    .line 34
    invoke-static {v1}, Lrikka/shizuku/x3;->B(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const-class v1, Landroid/app/AppOpsManager;

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/app/AppOpsManager;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v1, v2, v3}, Lrikka/shizuku/J0;->c(Landroid/app/AppOpsManager;ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x2

    .line 61
    if-ne v1, v2, :cond_0

    .line 62
    .line 63
    const-string v1, "OP_START_FOREGROUND is denied. What are you doing?"

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {p0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
