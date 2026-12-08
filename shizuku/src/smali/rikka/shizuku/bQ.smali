.class public Lrikka/shizuku/bQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/IQ;
.implements Lrikka/shizuku/mU;
.implements Lrikka/shizuku/WU;
.implements Lrikka/shizuku/Pm;
.implements Lrikka/shizuku/u00;


# static fields
.field public static l:Lrikka/shizuku/bQ;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/bQ;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Lrikka/shizuku/bQ;->k:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final f(Lrikka/shizuku/bQ;)V
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/GW;->x:Lrikka/shizuku/e70;

    .line 2
    .line 3
    :cond_0
    sget-object v0, Lrikka/shizuku/GW;->x:Lrikka/shizuku/e70;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrikka/shizuku/e70;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lrikka/shizuku/QT;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lrikka/shizuku/PT;

    .line 13
    .line 14
    iget-object v3, v2, Lrikka/shizuku/PT;->m:Lrikka/shizuku/DT;

    .line 15
    .line 16
    invoke-virtual {v3, p0}, Lrikka/shizuku/DT;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lrikka/shizuku/cI;

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_1
    const/4 v5, 0x0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v6, v5

    .line 34
    :goto_0
    iget-object v7, v3, Lrikka/shizuku/DT;->k:Lrikka/shizuku/dd0;

    .line 35
    .line 36
    invoke-virtual {v7, v6, p0, v5}, Lrikka/shizuku/dd0;->v(ILrikka/shizuku/bQ;I)Lrikka/shizuku/dd0;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v8, 0x1

    .line 41
    if-ne v7, v6, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    if-nez v6, :cond_4

    .line 45
    .line 46
    sget-object v3, Lrikka/shizuku/DT;->m:Lrikka/shizuku/DT;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    new-instance v7, Lrikka/shizuku/DT;

    .line 50
    .line 51
    iget v3, v3, Lrikka/shizuku/DT;->l:I

    .line 52
    .line 53
    sub-int/2addr v3, v8

    .line 54
    invoke-direct {v7, v6, v3}, Lrikka/shizuku/DT;-><init>(Lrikka/shizuku/dd0;I)V

    .line 55
    .line 56
    .line 57
    move-object v3, v7

    .line 58
    :goto_1
    sget-object v6, Lrikka/shizuku/As;->P:Lrikka/shizuku/As;

    .line 59
    .line 60
    iget-object v7, v4, Lrikka/shizuku/cI;->a:Ljava/lang/Object;

    .line 61
    .line 62
    if-eq v7, v6, :cond_5

    .line 63
    .line 64
    move v5, v8

    .line 65
    :cond_5
    iget-object v4, v4, Lrikka/shizuku/cI;->b:Ljava/lang/Object;

    .line 66
    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lrikka/shizuku/cI;

    .line 74
    .line 75
    new-instance v8, Lrikka/shizuku/cI;

    .line 76
    .line 77
    iget-object v5, v5, Lrikka/shizuku/cI;->a:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-direct {v8, v5, v4}, Lrikka/shizuku/cI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v7, v8}, Lrikka/shizuku/DT;->c(Ljava/lang/Object;Lrikka/shizuku/cI;)Lrikka/shizuku/DT;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :cond_6
    if-eq v4, v6, :cond_7

    .line 87
    .line 88
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lrikka/shizuku/cI;

    .line 93
    .line 94
    new-instance v8, Lrikka/shizuku/cI;

    .line 95
    .line 96
    iget-object v5, v5, Lrikka/shizuku/cI;->b:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-direct {v8, v7, v5}, Lrikka/shizuku/cI;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4, v8}, Lrikka/shizuku/DT;->c(Ljava/lang/Object;Lrikka/shizuku/cI;)Lrikka/shizuku/DT;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :cond_7
    if-eq v7, v6, :cond_8

    .line 106
    .line 107
    iget-object v5, v2, Lrikka/shizuku/PT;->k:Ljava/lang/Object;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_8
    move-object v5, v4

    .line 111
    :goto_2
    if-eq v4, v6, :cond_9

    .line 112
    .line 113
    iget-object v7, v2, Lrikka/shizuku/PT;->l:Ljava/lang/Object;

    .line 114
    .line 115
    :cond_9
    new-instance v2, Lrikka/shizuku/PT;

    .line 116
    .line 117
    invoke-direct {v2, v5, v7, v3}, Lrikka/shizuku/PT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/DT;)V

    .line 118
    .line 119
    .line 120
    :goto_3
    if-eq v1, v2, :cond_b

    .line 121
    .line 122
    sget-object v3, Lrikka/shizuku/qo;->d:Lrikka/shizuku/ow;

    .line 123
    .line 124
    if-nez v1, :cond_a

    .line 125
    .line 126
    move-object v1, v3

    .line 127
    :cond_a
    invoke-virtual {v0, v1, v2}, Lrikka/shizuku/e70;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_0

    .line 132
    .line 133
    :cond_b
    return-void
.end method

.method public static final g(IJ)I
    .locals 1

    .line 1
    sget v0, Lrikka/shizuku/oc0;->b:I

    mul-int/lit8 p0, p0, 0xf

    shr-long p0, p1, p0

    long-to-int p0, p0

    and-int/lit16 p0, p0, 0x7fff

    return p0
.end method

.method public static h(Landroid/content/Context;I)Landroid/widget/RemoteViews;
    .locals 8

    .line 1
    :try_start_0
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Lrikka/shizuku/vY;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    instance-of v2, v0, Lrikka/shizuku/vY;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "widget_commands"

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v4, "command_"

    .line 40
    .line 41
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-string v4, ""

    .line 52
    .line 53
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v4, v1

    .line 61
    :goto_1
    invoke-static {v4}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, Landroid/widget/RemoteViews;

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const v5, 0x7f0c008d

    .line 76
    .line 77
    .line 78
    invoke-direct {v3, v4, v5}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const-string v5, "brand_alternate"

    .line 86
    .line 87
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_2

    .line 92
    .line 93
    const-string v2, "AdbManager"

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const-string v2, "Shizuku NEXT"

    .line 97
    .line 98
    :goto_2
    sput-object v2, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 99
    .line 100
    const v4, 0x7f090200

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "__APP_VERSION__"

    .line 107
    .line 108
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const v4, 0x7f100334

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v4, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const v4, 0x7f0901ff

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    const v2, 0x7f100332

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    const v2, 0x7f100333

    .line 132
    .line 133
    .line 134
    :goto_3
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const v4, 0x7f0901fd

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    const v0, 0x7f06059c

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    const v0, 0x7f06059d

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-virtual {v3, v4, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_5

    .line 165
    .line 166
    const v0, 0x7f100327

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    const v0, 0x7f100326

    .line 171
    .line 172
    .line 173
    :goto_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const v2, 0x7f0901fa

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v2, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    sget v0, Lmoe/shizuku/manager/widget/ShizukuWidgetProvider;->a:I

    .line 184
    .line 185
    new-instance v0, Landroid/content/Intent;

    .line 186
    .line 187
    const-class v4, Lmoe/shizuku/manager/MainActivity;

    .line 188
    .line 189
    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 190
    .line 191
    .line 192
    const/high16 v4, 0x14000000

    .line 193
    .line 194
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/4 v5, 0x1

    .line 199
    const/high16 v6, 0xc000000

    .line 200
    .line 201
    invoke-static {p0, v5, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const v5, 0x7f0901fe

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Landroid/content/Intent;

    .line 212
    .line 213
    const-class v5, Lmoe/shizuku/manager/management/ApplicationManagementActivity;

    .line 214
    .line 215
    invoke-direct {v0, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/4 v5, 0x2

    .line 223
    invoke-static {p0, v5, v0, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const v5, 0x7f0901f9

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3, v5, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    const-string v1, "appWidgetId"

    .line 238
    .line 239
    if-nez v0, :cond_6

    .line 240
    .line 241
    add-int/lit16 v0, p1, 0x2328

    .line 242
    .line 243
    new-instance v5, Landroid/content/Intent;

    .line 244
    .line 245
    const-class v7, Lmoe/shizuku/manager/widget/WidgetConfigActivity;

    .line 246
    .line 247
    invoke-direct {v5, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v4, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 255
    .line 256
    .line 257
    invoke-static {p0, v0, v4, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    goto :goto_6

    .line 262
    :cond_6
    new-instance v0, Landroid/content/Intent;

    .line 263
    .line 264
    const-class v4, Lmoe/shizuku/manager/widget/WidgetCommandReceiver;

    .line 265
    .line 266
    invoke-direct {v0, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 267
    .line 268
    .line 269
    const-string v4, "moe.shizuku.manager.action.RUN_WIDGET_COMMAND"

    .line 270
    .line 271
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    add-int/lit16 p1, p1, 0x7d0

    .line 280
    .line 281
    invoke-static {p0, p1, v0, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    :goto_6
    invoke-virtual {v3, v2, p0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 286
    .line 287
    .line 288
    return-object v3
.end method

.method public static i(Ljava/lang/String;Lrikka/shizuku/Pw;I)Landroid/graphics/Typeface;
    .locals 2

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/Pw;->m:Lrikka/shizuku/Pw;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    iget p1, p1, Lrikka/shizuku/Pw;->k:I

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    if-ne p2, v1, :cond_3

    .line 36
    .line 37
    move v0, v1

    .line 38
    :cond_3
    invoke-static {p0, p1, v0}, Lrikka/shizuku/I0;->e(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static j(Ljava/lang/String;Lrikka/shizuku/Pw;I)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/Pw;->m:Lrikka/shizuku/Pw;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    :cond_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-static {p1, p2}, Lrikka/shizuku/zL;->A(Lrikka/shizuku/Pw;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p0, p1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_3
    :goto_0
    invoke-static {p1}, Landroid/graphics/Typeface;->defaultFromStyle(I)Landroid/graphics/Typeface;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static l(FFFF)Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static n(IIII)J
    .locals 3

    .line 1
    and-int/lit16 p0, p0, 0x7fff

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    and-int/lit16 p0, p1, 0x7fff

    .line 5
    .line 6
    int-to-long p0, p0

    .line 7
    const/16 v2, 0xf

    .line 8
    .line 9
    shl-long/2addr p0, v2

    .line 10
    or-long/2addr p0, v0

    .line 11
    and-int/lit16 p2, p2, 0x7fff

    .line 12
    .line 13
    int-to-long v0, p2

    .line 14
    const/16 p2, 0x1e

    .line 15
    .line 16
    shl-long/2addr v0, p2

    .line 17
    or-long/2addr p0, v0

    .line 18
    and-int/lit16 p2, p3, 0x7fff

    .line 19
    .line 20
    int-to-long p2, p2

    .line 21
    const/16 v0, 0x2d

    .line 22
    .line 23
    shl-long/2addr p2, v0

    .line 24
    or-long/2addr p0, p2

    .line 25
    const-wide/high16 p2, -0x8000000000000000L

    .line 26
    .line 27
    or-long/2addr p0, p2

    .line 28
    return-wide p0
.end method


# virtual methods
.method public a(IIIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lrikka/shizuku/VU;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public d(I)I
    .locals 0

    .line 1
    return p1
.end method

.method public e(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public k()I
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/bQ;->k:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    return v0

    :pswitch_0
    const/16 v0, 0x10

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public m(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public o(Lrikka/shizuku/MU;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lrikka/shizuku/bQ;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_1
    const-string v0, "ReusedSlotId"

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_2
    const-string v0, "SharingStarted.Lazily"

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_3
    const-string v0, "SharingStarted.Eagerly"

    .line 18
    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
