.class public final synthetic Lrikka/shizuku/e1;
.super Lrikka/shizuku/dy;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Lrikka/shizuku/Sx;

.field public final synthetic u:Lrikka/shizuku/fO;

.field public final synthetic v:Lrikka/shizuku/fO;

.field public final synthetic w:Lrikka/shizuku/fO;

.field public final synthetic x:Lrikka/shizuku/fO;

.field public final synthetic y:Lrikka/shizuku/fO;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/e1;->s:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/e1;->t:Lrikka/shizuku/Sx;

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/e1;->u:Lrikka/shizuku/fO;

    .line 6
    .line 7
    iput-object p4, p0, Lrikka/shizuku/e1;->v:Lrikka/shizuku/fO;

    .line 8
    .line 9
    iput-object p5, p0, Lrikka/shizuku/e1;->w:Lrikka/shizuku/fO;

    .line 10
    .line 11
    iput-object p6, p0, Lrikka/shizuku/e1;->x:Lrikka/shizuku/fO;

    .line 12
    .line 13
    iput-object p7, p0, Lrikka/shizuku/e1;->y:Lrikka/shizuku/fO;

    .line 14
    .line 15
    const-class p3, Lrikka/shizuku/wD;

    .line 16
    .line 17
    const-string p4, "toggleKeepAlive"

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    const-string p5, "AccessibilityScreen$toggleKeepAlive(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Z)V"

    .line 21
    .line 22
    const/4 p6, 0x0

    .line 23
    move-object p1, p0

    .line 24
    invoke-direct/range {p1 .. p6}, Lrikka/shizuku/dy;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    sget-object v1, Lrikka/shizuku/tP;->m:Lrikka/shizuku/tP;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lrikka/shizuku/e1;->s:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v4, p0, Lrikka/shizuku/e1;->t:Lrikka/shizuku/Sx;

    .line 14
    .line 15
    iget-object v5, p0, Lrikka/shizuku/e1;->u:Lrikka/shizuku/fO;

    .line 16
    .line 17
    iget-object v6, p0, Lrikka/shizuku/e1;->v:Lrikka/shizuku/fO;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-interface {v5, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v6, v2}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget p1, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->q:I

    .line 31
    .line 32
    invoke-static {v3, v7}, Lrikka/shizuku/qo;->K(Landroid/content/Context;Z)Z

    .line 33
    .line 34
    .line 35
    invoke-interface {v4, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    iget-object p1, p0, Lrikka/shizuku/e1;->w:Lrikka/shizuku/fO;

    .line 41
    .line 42
    invoke-interface {p1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/util/List;

    .line 47
    .line 48
    new-instance v8, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_2

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    move-object v10, v9

    .line 68
    check-cast v10, Lrikka/shizuku/z1;

    .line 69
    .line 70
    iget-boolean v10, v10, Lrikka/shizuku/z1;->e:Z

    .line 71
    .line 72
    if-eqz v10, :cond_1

    .line 73
    .line 74
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v8}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    invoke-direct {p1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    :goto_1
    if-ge v7, v9, :cond_3

    .line 92
    .line 93
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    add-int/2addr v7, v0

    .line 98
    check-cast v10, Lrikka/shizuku/z1;

    .line 99
    .line 100
    iget-object v10, v10, Lrikka/shizuku/z1;->a:Landroid/content/ComponentName;

    .line 101
    .line 102
    invoke-virtual {v10}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {p1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {p1}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iget-object v7, p0, Lrikka/shizuku/e1;->x:Lrikka/shizuku/fO;

    .line 115
    .line 116
    invoke-interface {v7}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-nez v7, :cond_7

    .line 127
    .line 128
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-eqz v7, :cond_4

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_4
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-interface {v5, v7}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v7, p0, Lrikka/shizuku/e1;->y:Lrikka/shizuku/fO;

    .line 142
    .line 143
    invoke-interface {v7, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget v7, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;->q:I

    .line 147
    .line 148
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    const-string v8, "accessibility_keep_services"

    .line 157
    .line 158
    invoke-interface {v7, v8, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 163
    .line 164
    .line 165
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-wide/16 v11, 0x708

    .line 174
    .line 175
    const-wide/16 v7, 0x1e

    .line 176
    .line 177
    const-wide/16 v9, 0xf

    .line 178
    .line 179
    invoke-static/range {v7 .. v12}, Lrikka/shizuku/eH;->B(JJJ)J

    .line 180
    .line 181
    .line 182
    move-result-wide v7

    .line 183
    const-string v9, "accessibility_keep_alive_interval"

    .line 184
    .line 185
    invoke-interface {p1, v9, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 190
    .line 191
    .line 192
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-string v7, "accessibility_keep_alive_force_stop"

    .line 201
    .line 202
    invoke-interface {p1, v7, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 207
    .line 208
    .line 209
    invoke-static {v3, v0}, Lrikka/shizuku/qo;->K(Landroid/content/Context;Z)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-nez p1, :cond_6

    .line 214
    .line 215
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-interface {v5, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    const-string v0, "accessibility_keep_alive_error"

    .line 225
    .line 226
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-nez p1, :cond_5

    .line 231
    .line 232
    const-string p1, "unknown"

    .line 233
    .line 234
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    const v0, 0x7f100028

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    :cond_5
    invoke-interface {v6, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_6
    invoke-interface {v6, v2}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :goto_2
    invoke-interface {v4, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_7
    :goto_3
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-interface {v5, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const p1, 0x7f100025

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-interface {v6, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v4, v1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :goto_4
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 275
    .line 276
    return-object p1
.end method
