.class public final synthetic Lrikka/shizuku/B3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/B3;->k:I

    iput-object p2, p0, Lrikka/shizuku/B3;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lrikka/shizuku/B3;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    iget-boolean v4, v0, Lrikka/shizuku/B3;->l:Z

    .line 8
    .line 9
    iget-object v5, v0, Lrikka/shizuku/B3;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget v6, v0, Lrikka/shizuku/B3;->k:I

    .line 12
    .line 13
    packed-switch v6, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v7, p1

    .line 17
    .line 18
    check-cast v7, Lrikka/shizuku/Rr;

    .line 19
    .line 20
    check-cast v5, Lrikka/shizuku/ko;

    .line 21
    .line 22
    invoke-virtual {v5}, Lrikka/shizuku/ko;->a()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const v2, 0x3dcccccd    # 0.1f

    .line 27
    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    sget-wide v4, Lrikka/shizuku/Dh;->b:J

    .line 32
    .line 33
    invoke-static {v2, v4, v5}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    :goto_0
    move-wide v8, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-wide v4, Lrikka/shizuku/Dh;->c:J

    .line 40
    .line 41
    invoke-static {v2, v4, v5}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 47
    .line 48
    sub-float v14, v2, v1

    .line 49
    .line 50
    const-wide/16 v12, 0x0

    .line 51
    .line 52
    const/4 v15, 0x0

    .line 53
    const-wide/16 v10, 0x0

    .line 54
    .line 55
    const/16 v16, 0x76

    .line 56
    .line 57
    invoke-static/range {v7 .. v16}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 58
    .line 59
    .line 60
    sget-wide v4, Lrikka/shizuku/Dh;->b:J

    .line 61
    .line 62
    const v2, 0x3cf5c28f    # 0.03f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v1, v2

    .line 66
    invoke-static {v1, v4, v5}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    const/4 v14, 0x0

    .line 71
    const/4 v15, 0x0

    .line 72
    const-wide/16 v10, 0x0

    .line 73
    .line 74
    const-wide/16 v12, 0x0

    .line 75
    .line 76
    const/16 v16, 0x7e

    .line 77
    .line 78
    invoke-static/range {v7 .. v16}, Lrikka/shizuku/Rr;->u0(Lrikka/shizuku/Rr;JJJFII)V

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :pswitch_0
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    check-cast v5, Lmoe/shizuku/manager/MainActivity;

    .line 91
    .line 92
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const-string v7, "brand_asked"

    .line 101
    .line 102
    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 107
    .line 108
    .line 109
    sget v6, Lmoe/shizuku/manager/MainActivity;->a0:I

    .line 110
    .line 111
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 112
    .line 113
    iget-object v7, v5, Lmoe/shizuku/manager/MainActivity;->R:Lrikka/shizuku/QS;

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    xor-int/lit8 v1, v4, 0x1

    .line 121
    .line 122
    invoke-static {v5, v1}, Lrikka/shizuku/Ud0;->F(Landroid/content/Context;Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/app/Activity;->recreate()V

    .line 126
    .line 127
    .line 128
    :cond_1
    return-object v3

    .line 129
    :pswitch_1
    move-object/from16 v6, p1

    .line 130
    .line 131
    check-cast v6, Lrikka/shizuku/xG;

    .line 132
    .line 133
    sget v7, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->O:I

    .line 134
    .line 135
    check-cast v5, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;

    .line 136
    .line 137
    iget-object v7, v5, Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;->M:Lrikka/shizuku/QS;

    .line 138
    .line 139
    invoke-virtual {v7}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    const/4 v8, 0x0

    .line 150
    if-nez v7, :cond_3

    .line 151
    .line 152
    new-instance v7, Lrikka/shizuku/E3;

    .line 153
    .line 154
    invoke-direct {v7, v5, v2}, Lrikka/shizuku/E3;-><init>(Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;I)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Lrikka/shizuku/Yi;

    .line 158
    .line 159
    const v9, 0x3eb0ab18

    .line 160
    .line 161
    .line 162
    invoke-direct {v5, v9, v7, v2}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v6, v8, v5, v1}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 166
    .line 167
    .line 168
    if-nez v4, :cond_2

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_2
    sget-object v2, Lrikka/shizuku/cj;->a:Lrikka/shizuku/Yi;

    .line 172
    .line 173
    invoke-static {v6, v8, v2, v1}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    sget-object v7, Lrikka/shizuku/cj;->c:Lrikka/shizuku/Yi;

    .line 178
    .line 179
    invoke-static {v6, v8, v7, v1}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 180
    .line 181
    .line 182
    sget-object v7, Lrikka/shizuku/cj;->d:Lrikka/shizuku/Yi;

    .line 183
    .line 184
    invoke-static {v6, v8, v7, v1}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 185
    .line 186
    .line 187
    if-nez v4, :cond_4

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_4
    sget-object v4, Lrikka/shizuku/cj;->a:Lrikka/shizuku/Yi;

    .line 191
    .line 192
    invoke-static {v6, v8, v4, v1}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 193
    .line 194
    .line 195
    :goto_2
    new-instance v4, Lrikka/shizuku/E3;

    .line 196
    .line 197
    invoke-direct {v4, v5, v1}, Lrikka/shizuku/E3;-><init>(Lmoe/shizuku/manager/adb/AdbPairingTutorialActivity;I)V

    .line 198
    .line 199
    .line 200
    new-instance v5, Lrikka/shizuku/Yi;

    .line 201
    .line 202
    const v7, -0x4ce88b89

    .line 203
    .line 204
    .line 205
    invoke-direct {v5, v7, v4, v2}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6, v8, v5, v1}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 209
    .line 210
    .line 211
    sget-object v2, Lrikka/shizuku/cj;->f:Lrikka/shizuku/Yi;

    .line 212
    .line 213
    invoke-static {v6, v8, v2, v1}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 214
    .line 215
    .line 216
    sget-object v2, Lrikka/shizuku/cj;->g:Lrikka/shizuku/Yi;

    .line 217
    .line 218
    invoke-static {v6, v8, v2, v1}, Lrikka/shizuku/xG;->a(Lrikka/shizuku/xG;Ljava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 219
    .line 220
    .line 221
    :goto_3
    return-object v3

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
