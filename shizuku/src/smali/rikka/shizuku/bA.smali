.class public final synthetic Lrikka/shizuku/bA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/bA;->k:I

    iput-object p1, p0, Lrikka/shizuku/bA;->m:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/bA;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/bA;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/bA;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/bA;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lrikka/shizuku/fO;

    .line 9
    .line 10
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    xor-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lrikka/shizuku/bA;->l:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lrikka/shizuku/fO;

    .line 44
    .line 45
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lrikka/shizuku/Pe0;

    .line 50
    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    new-instance v1, Lrikka/shizuku/m30;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    invoke-direct {v1, v0, v2}, Lrikka/shizuku/m30;-><init>(Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x3

    .line 60
    iget-object v3, p0, Lrikka/shizuku/bA;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lrikka/shizuku/Hm;

    .line 63
    .line 64
    invoke-static {v3, v2, v1, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 65
    .line 66
    .line 67
    :cond_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    new-instance v0, Lrikka/shizuku/f30;

    .line 71
    .line 72
    iget-object v1, p0, Lrikka/shizuku/bA;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lmoe/shizuku/manager/MainActivity;

    .line 75
    .line 76
    iget-object v2, p0, Lrikka/shizuku/bA;->n:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Landroid/content/SharedPreferences;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v0, v2, v1, v3}, Lrikka/shizuku/f30;-><init>(Landroid/content/SharedPreferences;Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Ol;)V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x3

    .line 85
    iget-object v2, p0, Lrikka/shizuku/bA;->m:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lrikka/shizuku/Hm;

    .line 88
    .line 89
    invoke-static {v2, v3, v0, v1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 90
    .line 91
    .line 92
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_1
    iget-object v0, p0, Lrikka/shizuku/bA;->m:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lrikka/shizuku/T6;

    .line 98
    .line 99
    invoke-virtual {v0}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-object v1, p0, Lrikka/shizuku/bA;->n:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v1, Landroidx/compose/foundation/layout/b;

    .line 112
    .line 113
    iget-wide v1, v1, Landroidx/compose/foundation/layout/b;->b:J

    .line 114
    .line 115
    invoke-static {v1, v2}, Lrikka/shizuku/Pk;->h(J)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    int-to-float v1, v1

    .line 120
    div-float/2addr v0, v1

    .line 121
    const/high16 v1, -0x40800000    # -1.0f

    .line 122
    .line 123
    cmpg-float v2, v0, v1

    .line 124
    .line 125
    if-gez v2, :cond_1

    .line 126
    .line 127
    move v0, v1

    .line 128
    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    .line 129
    .line 130
    cmpl-float v2, v0, v1

    .line 131
    .line 132
    if-lez v2, :cond_2

    .line 133
    .line 134
    move v0, v1

    .line 135
    :cond_2
    iget-object v1, p0, Lrikka/shizuku/bA;->l:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, Lrikka/shizuku/Jp;

    .line 138
    .line 139
    const/high16 v2, 0x40800000    # 4.0f

    .line 140
    .line 141
    invoke-interface {v1, v2}, Lrikka/shizuku/Jp;->R(F)F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    mul-float/2addr v2, v1

    .line 150
    sget-object v1, Lrikka/shizuku/ts;->a:Lrikka/shizuku/Vm;

    .line 151
    .line 152
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {v1, v0}, Lrikka/shizuku/Vm;->a(F)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    mul-float/2addr v0, v2

    .line 161
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_2
    new-instance v0, Lrikka/shizuku/Q2;

    .line 167
    .line 168
    iget-object v1, p0, Lrikka/shizuku/bA;->n:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Lmoe/shizuku/manager/MainActivity;

    .line 171
    .line 172
    iget-object v2, p0, Lrikka/shizuku/bA;->l:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v2, Lrikka/shizuku/Qx;

    .line 175
    .line 176
    const/16 v3, 0x8

    .line 177
    .line 178
    invoke-direct {v0, v3, v1, v2}, Lrikka/shizuku/Q2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p0, Lrikka/shizuku/bA;->m:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lrikka/shizuku/Sx;

    .line 184
    .line 185
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 189
    .line 190
    return-object v0

    .line 191
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/bA;->m:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v0, Landroid/content/Context;

    .line 194
    .line 195
    iget-object v1, p0, Lrikka/shizuku/bA;->n:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lrikka/shizuku/Vz;

    .line 198
    .line 199
    iget-object v1, v1, Lrikka/shizuku/Vz;->e:Ljava/lang/String;

    .line 200
    .line 201
    const-string v2, "https://"

    .line 202
    .line 203
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    sget-object v3, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 208
    .line 209
    if-nez v2, :cond_3

    .line 210
    .line 211
    const-string v2, "http://"

    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    if-nez v2, :cond_3

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_3
    :try_start_0
    new-instance v2, Landroid/content/Intent;

    .line 221
    .line 222
    const-string v4, "android.intent.action.VIEW"

    .line 223
    .line 224
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {v2, v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    .line 234
    move-object v2, v3

    .line 235
    goto :goto_0

    .line 236
    :catchall_0
    move-exception v1

    .line 237
    new-instance v2, Lrikka/shizuku/vY;

    .line 238
    .line 239
    invoke-direct {v2, v1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    :goto_0
    invoke-static {v2}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    if-eqz v1, :cond_4

    .line 247
    .line 248
    const v1, 0x7f100155

    .line 249
    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 257
    .line 258
    .line 259
    :cond_4
    :goto_1
    iget-object v0, p0, Lrikka/shizuku/bA;->l:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lrikka/shizuku/Qx;

    .line 262
    .line 263
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    return-object v3

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
