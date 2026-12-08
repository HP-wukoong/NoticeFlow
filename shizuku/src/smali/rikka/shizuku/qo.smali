.class public abstract Lrikka/shizuku/qo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/Object;

.field public static final b:[Ljava/lang/String;

.field public static final c:Lrikka/shizuku/Uj;

.field public static final d:Lrikka/shizuku/ow;

.field public static final e:Lrikka/shizuku/ow;

.field public static final f:Lrikka/shizuku/a6;

.field public static final g:Lrikka/shizuku/a6;

.field public static h:Landroid/os/Handler;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v0, Lrikka/shizuku/qo;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-array v0, v0, [Ljava/lang/String;

    .line 8
    .line 9
    sput-object v0, Lrikka/shizuku/qo;->b:[Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lrikka/shizuku/Uj;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lrikka/shizuku/Uj;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lrikka/shizuku/qo;->c:Lrikka/shizuku/Uj;

    .line 19
    .line 20
    new-instance v0, Lrikka/shizuku/ow;

    .line 21
    .line 22
    const-string v1, "NULL"

    .line 23
    .line 24
    const/4 v2, 0x5

    .line 25
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lrikka/shizuku/qo;->d:Lrikka/shizuku/ow;

    .line 29
    .line 30
    new-instance v0, Lrikka/shizuku/ow;

    .line 31
    .line 32
    const-string v1, "NO_VALUE"

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-direct {v0, v2, v1}, Lrikka/shizuku/ow;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lrikka/shizuku/qo;->e:Lrikka/shizuku/ow;

    .line 39
    .line 40
    new-instance v0, Lrikka/shizuku/a6;

    .line 41
    .line 42
    const/16 v1, 0x3f0

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lrikka/shizuku/a6;-><init>(I)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lrikka/shizuku/qo;->f:Lrikka/shizuku/a6;

    .line 48
    .line 49
    new-instance v0, Lrikka/shizuku/a6;

    .line 50
    .line 51
    const/16 v1, 0x3fe

    .line 52
    .line 53
    invoke-direct {v0, v1}, Lrikka/shizuku/a6;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lrikka/shizuku/qo;->g:Lrikka/shizuku/a6;

    .line 57
    .line 58
    return-void
.end method

.method public static A(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lrikka/shizuku/xs;->b(Landroid/widget/EdgeEffect;)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final B(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static C()Z
    .locals 3

    .line 1
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "accessibility_keep_alive"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public static D(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v2, "android.intent.action.VIEW"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "android.support.customtabs.extra.TITLE_VISIBILITY"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    .line 31
    .line 32
    and-int/lit8 v5, v5, 0x20

    .line 33
    .line 34
    if-lez v5, :cond_0

    .line 35
    .line 36
    const-string v5, "night"

    .line 37
    .line 38
    const-string v6, "1"

    .line 39
    .line 40
    invoke-virtual {v3, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 41
    .line 42
    .line 43
    :cond_0
    const-string v5, "android.support.customtabs.extra.SESSION"

    .line 44
    .line 45
    invoke-virtual {v1, v5}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const/4 v7, 0x0

    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    new-instance v6, Landroid/os/Bundle;

    .line 53
    .line 54
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v6, v5, v7}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v6}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    :cond_1
    const-string v5, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    .line 64
    .line 65
    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    new-instance v5, Landroid/os/Bundle;

    .line 69
    .line 70
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v5}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 74
    .line 75
    .line 76
    const-string v5, "androidx.browser.customtabs.extra.SHARE_STATE"

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    invoke-static {}, Lrikka/shizuku/kn;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-nez v9, :cond_3

    .line 93
    .line 94
    const-string v9, "com.android.browser.headers"

    .line 95
    .line 96
    invoke-virtual {v1, v9}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_2

    .line 101
    .line 102
    invoke-virtual {v1, v9}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    new-instance v10, Landroid/os/Bundle;

    .line 108
    .line 109
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 110
    .line 111
    .line 112
    :goto_0
    const-string v11, "Accept-Language"

    .line 113
    .line 114
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-nez v12, :cond_3

    .line 119
    .line 120
    invoke-virtual {v10, v11, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    :cond_3
    const/16 v8, 0x22

    .line 127
    .line 128
    if-lt v5, v8, :cond_4

    .line 129
    .line 130
    invoke-static {}, Lrikka/shizuku/jn;->a()Landroid/app/ActivityOptions;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v5, v6}, Lrikka/shizuku/ln;->a(Landroid/app/ActivityOptions;Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    move-object v5, v7

    .line 139
    :goto_1
    if-eqz v5, :cond_5

    .line 140
    .line 141
    invoke-virtual {v5}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    goto :goto_2

    .line 146
    :cond_5
    move-object v5, v7

    .line 147
    :goto_2
    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :catch_0
    new-instance v1, Landroid/content/Intent;

    .line 159
    .line 160
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    :try_start_1
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catchall_0
    :try_start_2
    const-string v0, "label"

    .line 171
    .line 172
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 173
    .line 174
    .line 175
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 176
    :try_start_3
    const-string v1, "clipboard"

    .line 177
    .line 178
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Landroid/content/ClipboardManager;

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 185
    .line 186
    .line 187
    :catch_1
    :try_start_4
    instance-of v0, p0, Lrikka/shizuku/Si;

    .line 188
    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    check-cast p0, Lrikka/shizuku/Si;

    .line 192
    .line 193
    const v0, 0x7f100155

    .line 194
    .line 195
    .line 196
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    const v1, 0x7f10030c

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    new-instance v1, Lrikka/shizuku/Kf;

    .line 212
    .line 213
    const v2, 0x104000a

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const/16 v3, 0xe

    .line 221
    .line 222
    invoke-direct {v1, v2, v6, v7, v3}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 223
    .line 224
    .line 225
    new-instance v2, Lrikka/shizuku/rP;

    .line 226
    .line 227
    new-instance v3, Lrikka/shizuku/Tz;

    .line 228
    .line 229
    const/4 v5, 0x1

    .line 230
    invoke-direct {v3, p1, v0, v1, v5}, Lrikka/shizuku/Tz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    new-instance p1, Lrikka/shizuku/Yi;

    .line 234
    .line 235
    const v0, -0x5d48721e

    .line 236
    .line 237
    .line 238
    invoke-direct {p1, v0, v3, v4}, Lrikka/shizuku/Yi;-><init>(ILjava/lang/Object;Z)V

    .line 239
    .line 240
    .line 241
    invoke-direct {v2, p0, p1}, Lrikka/shizuku/rP;-><init>(Lrikka/shizuku/Si;Lrikka/shizuku/Yi;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 245
    .line 246
    .line 247
    :catchall_1
    :cond_6
    :goto_3
    return-void
.end method

.method public static E()Ljava/util/Set;
    .locals 3

    .line 1
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    .line 6
    .line 7
    const-string v2, "accessibility_keep_services"

    .line 8
    .line 9
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_0
    return-object v0
.end method

.method public static F(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lrikka/shizuku/xs;->c(Landroid/widget/EdgeEffect;FF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, Lrikka/shizuku/ws;->a(Landroid/widget/EdgeEffect;FF)V

    .line 13
    .line 14
    .line 15
    return p1
.end method

.method public static G(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "AppLocalesStorageHelper"

    .line 2
    .line 3
    const-string v1, "locales"

    .line 4
    .line 5
    const-string v2, "Storing App Locales : Failed to persist app-locales: "

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v4}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    :try_start_0
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 23
    .line 24
    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    .line 26
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    :try_start_1
    invoke-interface {v3, p0, v4}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "UTF-8"

    .line 35
    .line 36
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-interface {v3, v5, v6}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v4, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 42
    .line 43
    .line 44
    const-string v5, "application_locales"

    .line 45
    .line 46
    invoke-interface {v3, v4, v5, p1}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 47
    .line 48
    .line 49
    invoke-interface {v3, v4, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 50
    .line 51
    .line 52
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception v1

    .line 64
    :try_start_3
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {v0, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 74
    .line 75
    .line 76
    :catch_1
    :cond_1
    return-void

    .line 77
    :goto_0
    if-eqz p0, :cond_2

    .line 78
    .line 79
    :try_start_5
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 80
    .line 81
    .line 82
    :catch_2
    :cond_2
    throw p1

    .line 83
    :catch_3
    const-string p0, "Storing App Locales : FileNotFoundException: Cannot open file androidx.appcompat.app.AppCompatDelegate.application_locales_record_file for writing "

    .line 84
    .line 85
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static H(Lrikka/shizuku/mW;Lrikka/shizuku/mW;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/mW;->k:Lrikka/shizuku/y;

    .line 2
    .line 3
    iget-object v0, v0, Lrikka/shizuku/y;->k:[Lrikka/shizuku/f;

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    iget-object v1, p1, Lrikka/shizuku/mW;->k:Lrikka/shizuku/y;

    .line 7
    .line 8
    iget-object v1, v1, Lrikka/shizuku/y;->k:[Lrikka/shizuku/f;

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0}, Lrikka/shizuku/mW;->j()[Lrikka/shizuku/ac;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1}, Lrikka/shizuku/mW;->j()[Lrikka/shizuku/ac;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    array-length v0, p0

    .line 24
    array-length v1, p1

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_0
    array-length v1, p0

    .line 30
    if-eq v0, v1, :cond_7

    .line 31
    .line 32
    aget-object v1, p0, v0

    .line 33
    .line 34
    aget-object v3, p1, v0

    .line 35
    .line 36
    if-ne v1, v3, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    if-eqz v1, :cond_6

    .line 40
    .line 41
    if-nez v3, :cond_3

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-object v4, v1, Lrikka/shizuku/ac;->k:Lrikka/shizuku/p;

    .line 45
    .line 46
    iget-object v5, v3, Lrikka/shizuku/ac;->k:Lrikka/shizuku/p;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v1, v1, Lrikka/shizuku/ac;->l:Lrikka/shizuku/f;

    .line 56
    .line 57
    invoke-static {v1}, Lrikka/shizuku/W4;->n(Lrikka/shizuku/f;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, v3, Lrikka/shizuku/ac;->l:Lrikka/shizuku/f;

    .line 62
    .line 63
    invoke-static {v3}, Lrikka/shizuku/W4;->n(Lrikka/shizuku/f;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_6
    :goto_2
    return v2

    .line 78
    :cond_7
    const/4 p0, 0x1

    .line 79
    return p0
.end method

.method public static I(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "AppLocalesStorageHelper"

    .line 2
    .line 3
    const-string v1, "androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 8
    .line 9
    .line 10
    move-result-object v3
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_3

    .line 11
    :try_start_1
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const-string v5, "UTF-8"

    .line 16
    .line 17
    invoke-interface {v4, v3, v5}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    if-eq v6, v7, :cond_3

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-ne v6, v7, :cond_1

    .line 33
    .line 34
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-le v8, v5, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_5

    .line 43
    :cond_1
    :goto_1
    if-eq v6, v7, :cond_0

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    if-ne v6, v7, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    const-string v7, "locales"

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_0

    .line 60
    .line 61
    const-string v5, "application_locales"

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-interface {v4, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    :cond_3
    if-eqz v3, :cond_4

    .line 69
    .line 70
    :goto_2
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :catch_0
    :try_start_3
    const-string v4, "Reading app Locales : Unable to parse through file :androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 75
    .line 76
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    .line 78
    .line 79
    if-eqz v3, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catch_1
    :cond_4
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-virtual {p0, v1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    :goto_4
    return-object v2

    .line 93
    :goto_5
    if-eqz v3, :cond_6

    .line 94
    .line 95
    :try_start_4
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 96
    .line 97
    .line 98
    :catch_2
    :cond_6
    throw p0

    .line 99
    :catch_3
    const-string p0, "Reading app Locales : Locales record file not found: androidx.appcompat.app.AppCompatDelegate.application_locales_record_file"

    .line 100
    .line 101
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method public static final J(Lrikka/shizuku/gw;ILrikka/shizuku/Sx;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 2
    .line 3
    iget-boolean v0, v0, Lrikka/shizuku/vM;->x:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/vM;->k:Lrikka/shizuku/vM;

    .line 13
    .line 14
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 15
    .line 16
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v1, :cond_b

    .line 24
    .line 25
    iget-object v5, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 26
    .line 27
    iget-object v5, v5, Lrikka/shizuku/YP;->e:Lrikka/shizuku/vM;

    .line 28
    .line 29
    iget v5, v5, Lrikka/shizuku/vM;->n:I

    .line 30
    .line 31
    and-int/lit16 v5, v5, 0x400

    .line 32
    .line 33
    if-eqz v5, :cond_9

    .line 34
    .line 35
    :goto_1
    if-eqz v0, :cond_9

    .line 36
    .line 37
    iget v5, v0, Lrikka/shizuku/vM;->m:I

    .line 38
    .line 39
    and-int/lit16 v5, v5, 0x400

    .line 40
    .line 41
    if-eqz v5, :cond_8

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    move-object v6, v4

    .line 45
    :goto_2
    if-eqz v5, :cond_8

    .line 46
    .line 47
    instance-of v7, v5, Lrikka/shizuku/gw;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_1
    iget v7, v5, Lrikka/shizuku/vM;->m:I

    .line 53
    .line 54
    and-int/lit16 v7, v7, 0x400

    .line 55
    .line 56
    if-eqz v7, :cond_7

    .line 57
    .line 58
    instance-of v7, v5, Lrikka/shizuku/xp;

    .line 59
    .line 60
    if-eqz v7, :cond_7

    .line 61
    .line 62
    move-object v7, v5

    .line 63
    check-cast v7, Lrikka/shizuku/xp;

    .line 64
    .line 65
    iget-object v7, v7, Lrikka/shizuku/xp;->z:Lrikka/shizuku/vM;

    .line 66
    .line 67
    move v8, v3

    .line 68
    :goto_3
    if-eqz v7, :cond_6

    .line 69
    .line 70
    iget v9, v7, Lrikka/shizuku/vM;->m:I

    .line 71
    .line 72
    and-int/lit16 v9, v9, 0x400

    .line 73
    .line 74
    if-eqz v9, :cond_5

    .line 75
    .line 76
    add-int/lit8 v8, v8, 0x1

    .line 77
    .line 78
    if-ne v8, v2, :cond_2

    .line 79
    .line 80
    move-object v5, v7

    .line 81
    goto :goto_4

    .line 82
    :cond_2
    if-nez v6, :cond_3

    .line 83
    .line 84
    new-instance v6, Lrikka/shizuku/lO;

    .line 85
    .line 86
    const/16 v9, 0x10

    .line 87
    .line 88
    new-array v9, v9, [Lrikka/shizuku/vM;

    .line 89
    .line 90
    invoke-direct {v6, v9}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-eqz v5, :cond_4

    .line 94
    .line 95
    invoke-virtual {v6, v5}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    move-object v5, v4

    .line 99
    :cond_4
    invoke-virtual {v6, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_4
    iget-object v7, v7, Lrikka/shizuku/vM;->p:Lrikka/shizuku/vM;

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    if-ne v8, v2, :cond_7

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_7
    invoke-static {v6}, Lrikka/shizuku/zL;->m(Lrikka/shizuku/lO;)Lrikka/shizuku/vM;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    goto :goto_2

    .line 113
    :cond_8
    iget-object v0, v0, Lrikka/shizuku/vM;->o:Lrikka/shizuku/vM;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_9
    invoke-virtual {v1}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    iget-object v0, v1, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 123
    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    iget-object v0, v0, Lrikka/shizuku/YP;->d:Lrikka/shizuku/K80;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_a
    move-object v0, v4

    .line 130
    goto :goto_0

    .line 131
    :cond_b
    move-object v5, v4

    .line 132
    :goto_5
    check-cast v5, Lrikka/shizuku/gw;

    .line 133
    .line 134
    if-eqz v5, :cond_c

    .line 135
    .line 136
    sget-object v0, Lrikka/shizuku/jd;->a:Lrikka/shizuku/IV;

    .line 137
    .line 138
    invoke-interface {v5, v0}, Lrikka/shizuku/zM;->b(Lrikka/shizuku/IV;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lrikka/shizuku/NF;

    .line 143
    .line 144
    invoke-interface {p0, v0}, Lrikka/shizuku/zM;->b(Lrikka/shizuku/IV;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lrikka/shizuku/NF;

    .line 149
    .line 150
    invoke-static {v1, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_c

    .line 155
    .line 156
    goto/16 :goto_f

    .line 157
    .line 158
    :cond_c
    sget-object v0, Lrikka/shizuku/jd;->a:Lrikka/shizuku/IV;

    .line 159
    .line 160
    invoke-interface {p0, v0}, Lrikka/shizuku/zM;->b(Lrikka/shizuku/IV;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lrikka/shizuku/NF;

    .line 165
    .line 166
    if-eqz p0, :cond_1e

    .line 167
    .line 168
    const/4 v0, 0x5

    .line 169
    const/4 v1, 0x2

    .line 170
    if-ne p1, v0, :cond_d

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_d
    const/4 v0, 0x6

    .line 174
    if-ne p1, v0, :cond_e

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_e
    const/4 v0, 0x3

    .line 178
    if-ne p1, v0, :cond_f

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_f
    const/4 v0, 0x4

    .line 182
    if-ne p1, v0, :cond_10

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_10
    if-ne p1, v2, :cond_11

    .line 186
    .line 187
    move v0, v1

    .line 188
    goto :goto_6

    .line 189
    :cond_11
    if-ne p1, v1, :cond_1d

    .line 190
    .line 191
    move v0, v2

    .line 192
    :goto_6
    iget-object p1, p0, Lrikka/shizuku/NF;->y:Lrikka/shizuku/wG;

    .line 193
    .line 194
    iget-object p1, p1, Lrikka/shizuku/wG;->a:Lrikka/shizuku/JG;

    .line 195
    .line 196
    invoke-virtual {p1}, Lrikka/shizuku/JG;->g()Lrikka/shizuku/DG;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    iget p1, p1, Lrikka/shizuku/DG;->n:I

    .line 201
    .line 202
    if-lez p1, :cond_1c

    .line 203
    .line 204
    iget-object p1, p0, Lrikka/shizuku/NF;->y:Lrikka/shizuku/wG;

    .line 205
    .line 206
    iget-object p1, p1, Lrikka/shizuku/wG;->a:Lrikka/shizuku/JG;

    .line 207
    .line 208
    invoke-virtual {p1}, Lrikka/shizuku/JG;->g()Lrikka/shizuku/DG;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p1, p1, Lrikka/shizuku/DG;->k:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-nez p1, :cond_1c

    .line 219
    .line 220
    iget-boolean p1, p0, Lrikka/shizuku/vM;->x:Z

    .line 221
    .line 222
    if-nez p1, :cond_12

    .line 223
    .line 224
    goto/16 :goto_e

    .line 225
    .line 226
    :cond_12
    invoke-virtual {p0, v0}, Lrikka/shizuku/NF;->M0(I)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_13

    .line 231
    .line 232
    iget-object p1, p0, Lrikka/shizuku/NF;->y:Lrikka/shizuku/wG;

    .line 233
    .line 234
    iget-object v5, p1, Lrikka/shizuku/wG;->a:Lrikka/shizuku/JG;

    .line 235
    .line 236
    invoke-virtual {v5}, Lrikka/shizuku/JG;->g()Lrikka/shizuku/DG;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iget v5, v5, Lrikka/shizuku/DG;->n:I

    .line 241
    .line 242
    sub-int/2addr v5, v2

    .line 243
    iget-object p1, p1, Lrikka/shizuku/wG;->a:Lrikka/shizuku/JG;

    .line 244
    .line 245
    invoke-virtual {p1}, Lrikka/shizuku/JG;->g()Lrikka/shizuku/DG;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object p1, p1, Lrikka/shizuku/DG;->k:Ljava/lang/Object;

    .line 250
    .line 251
    invoke-static {p1}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    check-cast p1, Lrikka/shizuku/EG;

    .line 256
    .line 257
    iget p1, p1, Lrikka/shizuku/EG;->a:I

    .line 258
    .line 259
    invoke-static {v5, p1}, Ljava/lang/Math;->min(II)I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    goto :goto_7

    .line 264
    :cond_13
    iget-object p1, p0, Lrikka/shizuku/NF;->y:Lrikka/shizuku/wG;

    .line 265
    .line 266
    iget-object p1, p1, Lrikka/shizuku/wG;->a:Lrikka/shizuku/JG;

    .line 267
    .line 268
    iget-object p1, p1, Lrikka/shizuku/JG;->d:Lrikka/shizuku/Jg;

    .line 269
    .line 270
    iget-object p1, p1, Lrikka/shizuku/Jg;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast p1, Lrikka/shizuku/NS;

    .line 273
    .line 274
    invoke-virtual {p1}, Lrikka/shizuku/NS;->g()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-static {v3, p1}, Ljava/lang/Math;->max(II)I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    :goto_7
    new-instance v5, Lrikka/shizuku/tX;

    .line 283
    .line 284
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 285
    .line 286
    .line 287
    iget-object v6, p0, Lrikka/shizuku/NF;->z:Lrikka/shizuku/ue;

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    new-instance v7, Lrikka/shizuku/KF;

    .line 293
    .line 294
    invoke-direct {v7, p1, p1}, Lrikka/shizuku/KF;-><init>(II)V

    .line 295
    .line 296
    .line 297
    iget-object p1, v6, Lrikka/shizuku/ue;->a:Lrikka/shizuku/lO;

    .line 298
    .line 299
    invoke-virtual {p1, v7}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iput-object v7, v5, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 303
    .line 304
    iget-object p1, p0, Lrikka/shizuku/NF;->y:Lrikka/shizuku/wG;

    .line 305
    .line 306
    iget-object p1, p1, Lrikka/shizuku/wG;->a:Lrikka/shizuku/JG;

    .line 307
    .line 308
    invoke-virtual {p1}, Lrikka/shizuku/JG;->g()Lrikka/shizuku/DG;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iget-object v6, v6, Lrikka/shizuku/DG;->k:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_14

    .line 319
    .line 320
    move v2, v3

    .line 321
    goto :goto_b

    .line 322
    :cond_14
    invoke-virtual {p1}, Lrikka/shizuku/JG;->g()Lrikka/shizuku/DG;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    iget-object v7, v6, Lrikka/shizuku/DG;->o:Lrikka/shizuku/PR;

    .line 327
    .line 328
    sget-object v8, Lrikka/shizuku/PR;->k:Lrikka/shizuku/PR;

    .line 329
    .line 330
    if-ne v7, v8, :cond_15

    .line 331
    .line 332
    invoke-virtual {v6}, Lrikka/shizuku/DG;->g()J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    const-wide v8, 0xffffffffL

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    and-long/2addr v6, v8

    .line 342
    :goto_8
    long-to-int v6, v6

    .line 343
    goto :goto_9

    .line 344
    :cond_15
    invoke-virtual {v6}, Lrikka/shizuku/DG;->g()J

    .line 345
    .line 346
    .line 347
    move-result-wide v6

    .line 348
    const/16 v8, 0x20

    .line 349
    .line 350
    shr-long/2addr v6, v8

    .line 351
    goto :goto_8

    .line 352
    :goto_9
    invoke-virtual {p1}, Lrikka/shizuku/JG;->g()Lrikka/shizuku/DG;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    iget-object v7, p1, Lrikka/shizuku/DG;->k:Ljava/lang/Object;

    .line 357
    .line 358
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    move v9, v3

    .line 363
    move v10, v9

    .line 364
    :goto_a
    if-ge v9, v8, :cond_16

    .line 365
    .line 366
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    check-cast v11, Lrikka/shizuku/EG;

    .line 371
    .line 372
    iget v11, v11, Lrikka/shizuku/EG;->n:I

    .line 373
    .line 374
    add-int/2addr v10, v11

    .line 375
    add-int/lit8 v9, v9, 0x1

    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_16
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    div-int/2addr v10, v7

    .line 383
    iget p1, p1, Lrikka/shizuku/DG;->q:I

    .line 384
    .line 385
    add-int/2addr v10, p1

    .line 386
    if-nez v10, :cond_17

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_17
    div-int/2addr v6, v10

    .line 390
    if-ge v6, v2, :cond_18

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_18
    move v2, v6

    .line 394
    :goto_b
    mul-int/2addr v2, v1

    .line 395
    iget-object p1, p0, Lrikka/shizuku/NF;->y:Lrikka/shizuku/wG;

    .line 396
    .line 397
    iget-object p1, p1, Lrikka/shizuku/wG;->a:Lrikka/shizuku/JG;

    .line 398
    .line 399
    invoke-virtual {p1}, Lrikka/shizuku/JG;->g()Lrikka/shizuku/DG;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    iget p1, p1, Lrikka/shizuku/DG;->n:I

    .line 404
    .line 405
    if-le v2, p1, :cond_19

    .line 406
    .line 407
    move v2, p1

    .line 408
    :cond_19
    :goto_c
    if-nez v4, :cond_1b

    .line 409
    .line 410
    iget-object p1, v5, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast p1, Lrikka/shizuku/KF;

    .line 413
    .line 414
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/NF;->L0(Lrikka/shizuku/KF;I)Z

    .line 415
    .line 416
    .line 417
    move-result p1

    .line 418
    if-eqz p1, :cond_1b

    .line 419
    .line 420
    if-ge v3, v2, :cond_1b

    .line 421
    .line 422
    iget-object p1, v5, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p1, Lrikka/shizuku/KF;

    .line 425
    .line 426
    iget v1, p1, Lrikka/shizuku/KF;->a:I

    .line 427
    .line 428
    invoke-virtual {p0, v0}, Lrikka/shizuku/NF;->M0(I)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    iget p1, p1, Lrikka/shizuku/KF;->b:I

    .line 433
    .line 434
    if-eqz v4, :cond_1a

    .line 435
    .line 436
    add-int/lit8 p1, p1, 0x1

    .line 437
    .line 438
    goto :goto_d

    .line 439
    :cond_1a
    add-int/lit8 v1, v1, -0x1

    .line 440
    .line 441
    :goto_d
    iget-object v4, p0, Lrikka/shizuku/NF;->z:Lrikka/shizuku/ue;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    new-instance v6, Lrikka/shizuku/KF;

    .line 447
    .line 448
    invoke-direct {v6, v1, p1}, Lrikka/shizuku/KF;-><init>(II)V

    .line 449
    .line 450
    .line 451
    iget-object p1, v4, Lrikka/shizuku/ue;->a:Lrikka/shizuku/lO;

    .line 452
    .line 453
    invoke-virtual {p1, v6}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    iget-object p1, p0, Lrikka/shizuku/NF;->z:Lrikka/shizuku/ue;

    .line 457
    .line 458
    iget-object v1, v5, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v1, Lrikka/shizuku/KF;

    .line 461
    .line 462
    iget-object p1, p1, Lrikka/shizuku/ue;->a:Lrikka/shizuku/lO;

    .line 463
    .line 464
    invoke-virtual {p1, v1}, Lrikka/shizuku/lO;->j(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    iput-object v6, v5, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 468
    .line 469
    add-int/lit8 v3, v3, 0x1

    .line 470
    .line 471
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-virtual {p1}, Lrikka/shizuku/nF;->l()V

    .line 476
    .line 477
    .line 478
    new-instance p1, Lrikka/shizuku/MF;

    .line 479
    .line 480
    invoke-direct {p1, p0, v5, v0}, Lrikka/shizuku/MF;-><init>(Lrikka/shizuku/NF;Lrikka/shizuku/tX;I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {p2, p1}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    goto :goto_c

    .line 488
    :cond_1b
    iget-object p1, p0, Lrikka/shizuku/NF;->z:Lrikka/shizuku/ue;

    .line 489
    .line 490
    iget-object p2, v5, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast p2, Lrikka/shizuku/KF;

    .line 493
    .line 494
    iget-object p1, p1, Lrikka/shizuku/ue;->a:Lrikka/shizuku/lO;

    .line 495
    .line 496
    invoke-virtual {p1, p2}, Lrikka/shizuku/lO;->j(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 500
    .line 501
    .line 502
    move-result-object p0

    .line 503
    invoke-virtual {p0}, Lrikka/shizuku/nF;->l()V

    .line 504
    .line 505
    .line 506
    return-object v4

    .line 507
    :cond_1c
    :goto_e
    sget-object p0, Lrikka/shizuku/NF;->B:Lrikka/shizuku/LF;

    .line 508
    .line 509
    invoke-interface {p2, p0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    return-object p0

    .line 514
    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 515
    .line 516
    const-string p1, "Unsupported direction for beyond bounds layout"

    .line 517
    .line 518
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    throw p0

    .line 522
    :cond_1e
    :goto_f
    return-object v4
.end method

.method public static K(Landroid/content/Context;Z)Z
    .locals 3

    .line 1
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "accessibility_keep_alive"

    .line 10
    .line 11
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16
    .line 17
    .line 18
    const-string v1, "accessibility_keep_alive_error"

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 23
    .line 24
    const-class v2, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;

    .line 25
    .line 26
    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/qo;->P(Landroid/content/Context;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    return p0

    .line 63
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 73
    .line 74
    .line 75
    return p0
.end method

.method public static L(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .locals 12

    .line 1
    const/16 v0, 0x800

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v4, 0x1e

    .line 8
    .line 9
    if-lt v3, v4, :cond_0

    .line 10
    .line 11
    invoke-static {p0, p1}, Lrikka/shizuku/N0;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-lt v3, v4, :cond_1

    .line 19
    .line 20
    invoke-static {p0, p1}, Lrikka/shizuku/N0;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget v3, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 25
    .line 26
    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 27
    .line 28
    if-le v3, v4, :cond_2

    .line 29
    .line 30
    move v5, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v5, v3

    .line 33
    :goto_0
    if-le v3, v4, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    move v3, v4

    .line 37
    :goto_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const/4 v6, 0x0

    .line 42
    if-ltz v5, :cond_c

    .line 43
    .line 44
    if-le v3, v4, :cond_4

    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_4
    iget v7, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 49
    .line 50
    and-int/lit16 v7, v7, 0xfff

    .line 51
    .line 52
    const/16 v8, 0x81

    .line 53
    .line 54
    if-eq v7, v8, :cond_b

    .line 55
    .line 56
    const/16 v8, 0xe1

    .line 57
    .line 58
    if-eq v7, v8, :cond_b

    .line 59
    .line 60
    const/16 v8, 0x12

    .line 61
    .line 62
    if-ne v7, v8, :cond_5

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    if-gt v4, v0, :cond_6

    .line 66
    .line 67
    invoke-static {p0, p1, v5, v3}, Lrikka/shizuku/qo;->N(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_6
    sub-int v4, v3, v5

    .line 72
    .line 73
    const/16 v6, 0x400

    .line 74
    .line 75
    if-le v4, v6, :cond_7

    .line 76
    .line 77
    move v6, v1

    .line 78
    goto :goto_2

    .line 79
    :cond_7
    move v6, v4

    .line 80
    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    sub-int/2addr v7, v3

    .line 85
    sub-int/2addr v0, v6

    .line 86
    const-wide v8, 0x3fe999999999999aL    # 0.8

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    int-to-double v10, v0

    .line 92
    mul-double/2addr v10, v8

    .line 93
    double-to-int v8, v10

    .line 94
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    sub-int v8, v0, v8

    .line 99
    .line 100
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    sub-int/2addr v0, v7

    .line 105
    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sub-int/2addr v5, v0

    .line 110
    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_8

    .line 119
    .line 120
    add-int/2addr v5, v2

    .line 121
    sub-int/2addr v0, v2

    .line 122
    :cond_8
    add-int v8, v3, v7

    .line 123
    .line 124
    sub-int/2addr v8, v2

    .line 125
    invoke-interface {p1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_9

    .line 134
    .line 135
    sub-int/2addr v7, v2

    .line 136
    :cond_9
    add-int v8, v0, v6

    .line 137
    .line 138
    add-int v9, v8, v7

    .line 139
    .line 140
    if-eq v6, v4, :cond_a

    .line 141
    .line 142
    add-int v4, v5, v0

    .line 143
    .line 144
    invoke-interface {p1, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    add-int/2addr v7, v3

    .line 149
    invoke-interface {p1, v3, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const/4 v3, 0x2

    .line 154
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 155
    .line 156
    aput-object v4, v3, v1

    .line 157
    .line 158
    aput-object p1, v3, v2

    .line 159
    .line 160
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    goto :goto_3

    .line 165
    :cond_a
    add-int/2addr v9, v5

    .line 166
    invoke-interface {p1, v5, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_3
    invoke-static {p0, p1, v0, v8}, Lrikka/shizuku/qo;->N(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_b
    :goto_4
    invoke-static {p0, v6, v1, v1}, Lrikka/shizuku/qo;->N(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_c
    :goto_5
    invoke-static {p0, v6, v1, v1}, Lrikka/shizuku/qo;->N(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method public static M(Landroid/view/inputmethod/EditorInfo;Z)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lrikka/shizuku/Es;->b(Landroid/view/inputmethod/EditorInfo;Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 20
    .line 21
    :cond_1
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static N(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 11
    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 22
    .line 23
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    .line 31
    .line 32
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    .line 38
    .line 39
    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final O(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 v0, 0x40

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string v0, "%07x"

    .line 59
    .line 60
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static P(Landroid/content/Context;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lmoe/shizuku/manager/feature/accessibility/AccessibilityKeepAliveService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1a

    .line 11
    .line 12
    if-lt v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p0, v0}, Lrikka/shizuku/Qh;->s(Landroid/content/Context;Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    const-string v0, "ShizukuManager.A11yKeepAlive"

    .line 25
    .line 26
    const-string v1, "Unable to start accessibility keep-alive"

    .line 27
    .line 28
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_1
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v1, "accessibility_keep_alive_error"

    .line 54
    .line 55
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public static final Q(Lrikka/shizuku/FG;Lrikka/shizuku/Ll;Lrikka/shizuku/S60;Ljava/lang/Float;)Lrikka/shizuku/vW;
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    sget-object v1, Lrikka/shizuku/cg;->b:Lrikka/shizuku/bg;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v1, Lrikka/shizuku/bg;->a:Lrikka/shizuku/bg;

    .line 8
    .line 9
    new-instance v1, Lrikka/shizuku/PZ;

    .line 10
    .line 11
    sget-object v2, Lrikka/shizuku/lt;->k:Lrikka/shizuku/lt;

    .line 12
    .line 13
    invoke-direct {v1, v0, p0, v2}, Lrikka/shizuku/PZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lrikka/shizuku/e70;

    .line 17
    .line 18
    invoke-direct {v6, p3}, Lrikka/shizuku/e70;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lrikka/shizuku/Z30;->a:Lrikka/shizuku/bQ;

    .line 22
    .line 23
    invoke-virtual {p2, p0}, Lrikka/shizuku/S60;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/4 v0, 0x1

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    move p0, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x4

    .line 33
    :goto_0
    new-instance v3, Lrikka/shizuku/Mv;

    .line 34
    .line 35
    iget-object v2, v1, Lrikka/shizuku/PZ;->l:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v5, v2

    .line 38
    check-cast v5, Lrikka/shizuku/yv;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v4, p2

    .line 42
    move-object v7, p3

    .line 43
    invoke-direct/range {v3 .. v8}, Lrikka/shizuku/Mv;-><init>(Lrikka/shizuku/S60;Lrikka/shizuku/yv;Lrikka/shizuku/e70;Ljava/lang/Float;Lrikka/shizuku/Ol;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lrikka/shizuku/Ll;->k()Lrikka/shizuku/Am;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, v1, Lrikka/shizuku/PZ;->m:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p2, Lrikka/shizuku/Am;

    .line 53
    .line 54
    invoke-static {p1, p2, v0}, Lrikka/shizuku/F40;->r(Lrikka/shizuku/Am;Lrikka/shizuku/Am;Z)Lrikka/shizuku/Am;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 59
    .line 60
    if-eq p1, p2, :cond_1

    .line 61
    .line 62
    sget-object p3, Lrikka/shizuku/As;->H:Lrikka/shizuku/As;

    .line 63
    .line 64
    invoke-interface {p1, p3}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-nez p3, :cond_1

    .line 69
    .line 70
    invoke-interface {p1, p2}, Lrikka/shizuku/Am;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :cond_1
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const/4 p2, 0x2

    .line 77
    if-ne p0, p2, :cond_2

    .line 78
    .line 79
    new-instance p2, Lrikka/shizuku/NG;

    .line 80
    .line 81
    invoke-direct {p2, p1, v3}, Lrikka/shizuku/NG;-><init>(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance p2, Lrikka/shizuku/K60;

    .line 86
    .line 87
    invoke-direct {p2, p1, v0}, Lrikka/shizuku/Z;-><init>(Lrikka/shizuku/Am;Z)V

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p2, p0, p2, v3}, Lrikka/shizuku/Z;->g0(ILrikka/shizuku/Z;Lrikka/shizuku/Ux;)V

    .line 91
    .line 92
    .line 93
    new-instance p0, Lrikka/shizuku/vW;

    .line 94
    .line 95
    invoke-direct {p0, v6}, Lrikka/shizuku/vW;-><init>(Lrikka/shizuku/e70;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    const/4 p0, 0x0

    .line 100
    throw p0
.end method

.method public static R(Ljava/lang/String;Lrikka/shizuku/p;)Lrikka/shizuku/u;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v3, 0x23

    .line 14
    .line 15
    if-ne v0, v3, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    sub-int/2addr v0, v1

    .line 22
    div-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    new-array v3, v0, [B

    .line 25
    .line 26
    move v4, v2

    .line 27
    :goto_0
    if-eq v4, v0, :cond_0

    .line 28
    .line 29
    mul-int/lit8 v5, v4, 0x2

    .line 30
    .line 31
    add-int/lit8 v6, v5, 0x1

    .line 32
    .line 33
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    add-int/lit8 v5, v5, 0x2

    .line 38
    .line 39
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-static {v6}, Lrikka/shizuku/W4;->s(C)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    shl-int/lit8 v6, v6, 0x4

    .line 48
    .line 49
    invoke-static {v5}, Lrikka/shizuku/W4;->s(C)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    or-int/2addr v5, v6

    .line 54
    int-to-byte v5, v5

    .line 55
    aput-byte v5, v3, v4

    .line 56
    .line 57
    add-int/2addr v4, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v3}, Lrikka/shizuku/u;->o([B)Lrikka/shizuku/u;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return-object p0

    .line 64
    :catch_0
    new-instance p0, Lrikka/shizuku/t;

    .line 65
    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v1, "can\'t recode value for oid "

    .line 69
    .line 70
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lrikka/shizuku/p;->u()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, v2, p1}, Lrikka/shizuku/t;-><init>(ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p0

    .line 88
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/16 v2, 0x5c

    .line 99
    .line 100
    if-ne v0, v2, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_2
    sget-object v0, Lrikka/shizuku/oc;->p:Lrikka/shizuku/p;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    sget-object v0, Lrikka/shizuku/oc;->q:Lrikka/shizuku/p;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    sget-object v0, Lrikka/shizuku/oc;->n:Lrikka/shizuku/p;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    new-instance p1, Lrikka/shizuku/j;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Lrikka/shizuku/j;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :cond_4
    sget-object v0, Lrikka/shizuku/oc;->k:Lrikka/shizuku/p;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    sget-object v0, Lrikka/shizuku/oc;->l:Lrikka/shizuku/p;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_6

    .line 152
    .line 153
    sget-object v0, Lrikka/shizuku/oc;->m:Lrikka/shizuku/p;

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    sget-object v0, Lrikka/shizuku/oc;->o:Lrikka/shizuku/p;

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    sget-object v0, Lrikka/shizuku/oc;->r:Lrikka/shizuku/p;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_5
    new-instance p1, Lrikka/shizuku/Fn;

    .line 179
    .line 180
    sget v0, Lrikka/shizuku/x70;->a:I

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 189
    .line 190
    .line 191
    :try_start_1
    invoke-static {p0, v0}, Lrikka/shizuku/x70;->d([CLjava/io/ByteArrayOutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-direct {p1, p0}, Lrikka/shizuku/Fn;-><init>([B)V

    .line 199
    .line 200
    .line 201
    return-object p1

    .line 202
    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string p1, "cannot encode string to byte array!"

    .line 205
    .line 206
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p0

    .line 210
    :cond_6
    :goto_1
    new-instance p1, Lrikka/shizuku/An;

    .line 211
    .line 212
    invoke-direct {p1, p0}, Lrikka/shizuku/An;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object p1

    .line 216
    :cond_7
    :goto_2
    new-instance p1, Lrikka/shizuku/vn;

    .line 217
    .line 218
    invoke-direct {p1, p0}, Lrikka/shizuku/vn;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-object p1
.end method

.method public static final S(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-ne p0, v0, :cond_1

    .line 8
    .line 9
    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_1
    const/4 v0, 0x2

    .line 13
    if-ne p0, v0, :cond_2

    .line 14
    .line 15
    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_2
    const/4 v0, 0x3

    .line 19
    if-ne p0, v0, :cond_4

    .line 20
    .line 21
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v0, 0x1f

    .line 24
    .line 25
    if-lt p0, v0, :cond_3

    .line 26
    .line 27
    invoke-static {}, Lrikka/shizuku/dB;->i()Landroid/graphics/Shader$TileMode;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 36
    .line 37
    return-object p0
.end method

.method public static final T(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lrikka/shizuku/qo;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v0, v1

    .line 31
    .line 32
    array-length v1, v0

    .line 33
    if-lt v2, v1, :cond_6

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    mul-int/lit8 v1, v2, 0x3

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    ushr-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    if-gt v1, v2, :cond_4

    .line 49
    .line 50
    const v1, 0x7ffffffd

    .line 51
    .line 52
    .line 53
    if-ge v2, v1, :cond_3

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 57
    .line 58
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_5
    move v1, v2

    .line 67
    goto :goto_0

    .line 68
    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_5

    .line 73
    .line 74
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final U(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    array-length p0, p1

    .line 13
    if-lez p0, :cond_1

    .line 14
    .line 15
    aput-object v1, p1, v2

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    array-length p0, p1

    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    aput-object v1, p1, v2

    .line 32
    .line 33
    :cond_1
    return-object p1

    .line 34
    :cond_2
    array-length v3, p1

    .line 35
    if-gt v0, v3, :cond_3

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [Ljava/lang/Object;

    .line 52
    .line 53
    :goto_0
    add-int/lit8 v3, v2, 0x1

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v0, v2

    .line 60
    .line 61
    array-length v2, v0

    .line 62
    if-lt v3, v2, :cond_8

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_4
    mul-int/lit8 v2, v3, 0x3

    .line 72
    .line 73
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    ushr-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    if-gt v2, v3, :cond_6

    .line 78
    .line 79
    const v2, 0x7ffffffd

    .line 80
    .line 81
    .line 82
    if-ge v3, v2, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    new-instance p0, Ljava/lang/OutOfMemoryError;

    .line 86
    .line 87
    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_6
    :goto_1
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_7
    move v2, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_7

    .line 102
    .line 103
    if-ne v0, p1, :cond_9

    .line 104
    .line 105
    aput-object v1, p1, v3

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_9
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method

.method public static final V(Lrikka/shizuku/Ol;)Ljava/lang/String;
    .locals 3

    .line 1
    instance-of v0, p0, Lrikka/shizuku/Dq;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrikka/shizuku/Dq;

    .line 6
    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/Dq;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/16 v0, 0x40

    .line 13
    .line 14
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Lrikka/shizuku/qo;->B(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    new-instance v2, Lrikka/shizuku/vY;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :goto_0
    invoke-static {v1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lrikka/shizuku/qo;->B(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 82
    .line 83
    return-object v1
.end method

.method public static a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V
    .locals 10

    .line 1
    const v0, -0x3f14bb8

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {p4, p2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    invoke-virtual {p4, p3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    const/16 v1, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v1, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr v0, v1

    .line 53
    and-int/lit16 v1, v0, 0x493

    .line 54
    .line 55
    const/16 v2, 0x492

    .line 56
    .line 57
    if-ne v1, v2, :cond_5

    .line 58
    .line 59
    invoke-virtual {p4}, Lrikka/shizuku/ak;->B()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_4

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-virtual {p4}, Lrikka/shizuku/ak;->R()V

    .line 67
    .line 68
    .line 69
    move-object v3, p2

    .line 70
    move-object v7, p4

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    :goto_4
    new-instance v1, Lrikka/shizuku/q1;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v1, p0, p3, p1, v2}, Lrikka/shizuku/q1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    const v2, 0x44b433a7

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, p4}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    shr-int/lit8 v0, v0, 0x6

    .line 86
    .line 87
    and-int/lit8 v0, v0, 0xe

    .line 88
    .line 89
    or-int/lit16 v8, v0, 0xc00

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    const/4 v9, 0x6

    .line 94
    move-object v3, p2

    .line 95
    move-object v7, p4

    .line 96
    invoke-static/range {v3 .. v9}, Lrikka/shizuku/eG;->c(Lrikka/shizuku/Qx;FZLrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 97
    .line 98
    .line 99
    :goto_5
    invoke-virtual {v7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    move-object p2, p1

    .line 106
    move-object p1, p0

    .line 107
    new-instance p0, Lrikka/shizuku/re;

    .line 108
    .line 109
    move-object p4, p3

    .line 110
    move-object p3, v3

    .line 111
    invoke-direct/range {p0 .. p5}, Lrikka/shizuku/re;-><init>(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/Sx;I)V

    .line 112
    .line 113
    .line 114
    iput-object p0, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 115
    .line 116
    :cond_6
    return-void
.end method

.method public static final c(Lrikka/shizuku/D5;)Lrikka/shizuku/k4;
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/l4;->a:Landroid/graphics/Canvas;

    .line 2
    .line 3
    new-instance v0, Lrikka/shizuku/k4;

    .line 4
    .line 5
    invoke-direct {v0}, Lrikka/shizuku/k4;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/graphics/Canvas;

    .line 9
    .line 10
    invoke-static {p0}, Lrikka/shizuku/F40;->g(Lrikka/shizuku/D5;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-direct {v1, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lrikka/shizuku/k4;->a:Landroid/graphics/Canvas;

    .line 18
    .line 19
    return-object v0
.end method

.method public static d(F)J
    .locals 6

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long v2, p0

    .line 11
    const/16 p0, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, p0

    .line 14
    const-wide v4, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr v2, v4

    .line 20
    or-long/2addr v0, v2

    .line 21
    return-wide v0
.end method

.method public static final e(Lrikka/shizuku/wM;FJLrikka/shizuku/ak;II)V
    .locals 10

    .line 1
    const v1, 0x47a9d25

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v1, p6, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    or-int/lit8 v2, p5, 0x6

    .line 12
    .line 13
    move v5, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    and-int/lit8 v2, p5, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p4, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v5, 0x2

    .line 28
    :goto_0
    or-int/2addr v5, p5

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v5, p5

    .line 31
    :goto_1
    or-int/lit8 v5, v5, 0x30

    .line 32
    .line 33
    invoke-virtual {p4, p2, p3}, Lrikka/shizuku/ak;->f(J)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v7, 0x100

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    move v6, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v6, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v5, v6

    .line 46
    and-int/lit16 v6, v5, 0x93

    .line 47
    .line 48
    const/16 v8, 0x92

    .line 49
    .line 50
    if-ne v6, v8, :cond_5

    .line 51
    .line 52
    invoke-virtual {p4}, Lrikka/shizuku/ak;->B()Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-nez v6, :cond_4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    invoke-virtual {p4}, Lrikka/shizuku/ak;->R()V

    .line 60
    .line 61
    .line 62
    move-object v1, p0

    .line 63
    move v2, p1

    .line 64
    goto :goto_8

    .line 65
    :cond_5
    :goto_3
    invoke-virtual {p4}, Lrikka/shizuku/ak;->T()V

    .line 66
    .line 67
    .line 68
    and-int/lit8 v6, p5, 0x1

    .line 69
    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    invoke-virtual {p4}, Lrikka/shizuku/ak;->z()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    invoke-virtual {p4}, Lrikka/shizuku/ak;->R()V

    .line 80
    .line 81
    .line 82
    move-object v1, p0

    .line 83
    move v2, p1

    .line 84
    goto :goto_6

    .line 85
    :cond_7
    :goto_4
    if-eqz v1, :cond_8

    .line 86
    .line 87
    sget-object v1, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_8
    move-object v1, p0

    .line 91
    :goto_5
    sget v2, Lrikka/shizuku/Wq;->a:F

    .line 92
    .line 93
    :goto_6
    invoke-virtual {p4}, Lrikka/shizuku/ak;->q()V

    .line 94
    .line 95
    .line 96
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->e(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    and-int/lit16 v8, v5, 0x380

    .line 107
    .line 108
    xor-int/lit16 v8, v8, 0x180

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    if-le v8, v7, :cond_9

    .line 112
    .line 113
    invoke-virtual {p4, p2, p3}, Lrikka/shizuku/ak;->f(J)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v8, :cond_a

    .line 118
    .line 119
    :cond_9
    and-int/lit16 v5, v5, 0x180

    .line 120
    .line 121
    if-ne v5, v7, :cond_b

    .line 122
    .line 123
    :cond_a
    const/4 v5, 0x1

    .line 124
    goto :goto_7

    .line 125
    :cond_b
    move v5, v9

    .line 126
    :goto_7
    invoke-virtual {p4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    if-nez v5, :cond_c

    .line 131
    .line 132
    sget-object v5, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 133
    .line 134
    if-ne v7, v5, :cond_d

    .line 135
    .line 136
    :cond_c
    new-instance v7, Lrikka/shizuku/Xq;

    .line 137
    .line 138
    invoke-direct {v7, v2, p2, p3}, Lrikka/shizuku/Xq;-><init>(FJ)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p4, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_d
    check-cast v7, Lrikka/shizuku/Sx;

    .line 145
    .line 146
    invoke-static {v6, v7, p4, v9}, Lrikka/shizuku/wD;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V

    .line 147
    .line 148
    .line 149
    :goto_8
    invoke-virtual {p4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-eqz v7, :cond_e

    .line 154
    .line 155
    new-instance v0, Lrikka/shizuku/Yq;

    .line 156
    .line 157
    move-wide v3, p2

    .line 158
    move v5, p5

    .line 159
    move/from16 v6, p6

    .line 160
    .line 161
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/Yq;-><init>(Lrikka/shizuku/wM;FJII)V

    .line 162
    .line 163
    .line 164
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 165
    .line 166
    :cond_e
    return-void
.end method

.method public static final f(Lrikka/shizuku/MC;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v11, p2

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    const/4 v15, 0x0

    .line 8
    const v0, 0x673aa4da

    .line 9
    .line 10
    .line 11
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x6

    .line 15
    and-int/lit8 v4, v14, 0x6

    .line 16
    .line 17
    if-nez v4, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->e(I)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v14

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v14

    .line 35
    :goto_1
    and-int/lit8 v5, v14, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit8 v5, v4, 0x13

    .line 52
    .line 53
    const/16 v6, 0x12

    .line 54
    .line 55
    if-ne v5, v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v11}, Lrikka/shizuku/ak;->B()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v11}, Lrikka/shizuku/ak;->R()V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_5
    :goto_3
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 70
    .line 71
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Landroid/content/Context;

    .line 76
    .line 77
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    sget-object v7, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 82
    .line 83
    if-ne v6, v7, :cond_6

    .line 84
    .line 85
    invoke-static {v11}, Lrikka/shizuku/wD;->r(Lrikka/shizuku/ak;)Lrikka/shizuku/Hm;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_6
    check-cast v6, Lrikka/shizuku/Hm;

    .line 93
    .line 94
    const v8, 0x6e3c21fe

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    if-ne v9, v7, :cond_7

    .line 105
    .line 106
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v9}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual {v11, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    check-cast v9, Lrikka/shizuku/fO;

    .line 116
    .line 117
    invoke-static {v11, v15, v8}, Lrikka/shizuku/wE;->g(Lrikka/shizuku/ak;ZI)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    const/4 v12, 0x0

    .line 122
    if-ne v10, v7, :cond_8

    .line 123
    .line 124
    invoke-static {v12}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    check-cast v10, Lrikka/shizuku/fO;

    .line 132
    .line 133
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v13

    .line 140
    const/16 v16, 0x3

    .line 141
    .line 142
    const v2, 0x7f10019d

    .line 143
    .line 144
    .line 145
    const/4 v3, 0x1

    .line 146
    if-eqz v13, :cond_e

    .line 147
    .line 148
    if-ne v13, v3, :cond_d

    .line 149
    .line 150
    const v3, -0x1e4bc0dd

    .line 151
    .line 152
    .line 153
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    if-ne v3, v7, :cond_9

    .line 164
    .line 165
    invoke-static {v5}, Lrikka/shizuku/NC;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    check-cast v3, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 175
    .line 176
    .line 177
    if-nez v3, :cond_a

    .line 178
    .line 179
    const-string v3, ""

    .line 180
    .line 181
    :cond_a
    const v6, 0x7f1001a0

    .line 182
    .line 183
    .line 184
    invoke-static {v6, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    new-instance v8, Lrikka/shizuku/h1;

    .line 189
    .line 190
    const/4 v9, 0x7

    .line 191
    invoke-direct {v8, v9, v3}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const v9, 0x526afa14

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v8, v11}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const v9, 0x7f10019e

    .line 202
    .line 203
    .line 204
    invoke-static {v9, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    const v10, -0x615d173a

    .line 209
    .line 210
    .line 211
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v13

    .line 222
    or-int/2addr v10, v13

    .line 223
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    if-nez v10, :cond_b

    .line 228
    .line 229
    if-ne v13, v7, :cond_c

    .line 230
    .line 231
    :cond_b
    new-instance v13, Lrikka/shizuku/p3;

    .line 232
    .line 233
    invoke-direct {v13, v0, v5, v3}, Lrikka/shizuku/p3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v11, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_c
    check-cast v13, Lrikka/shizuku/Sx;

    .line 240
    .line 241
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 242
    .line 243
    .line 244
    move/from16 v18, v4

    .line 245
    .line 246
    new-instance v4, Lrikka/shizuku/Kf;

    .line 247
    .line 248
    invoke-direct {v4, v9, v15, v13, v0}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 249
    .line 250
    .line 251
    new-instance v5, Lrikka/shizuku/Kf;

    .line 252
    .line 253
    invoke-static {v2, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const/16 v2, 0xe

    .line 258
    .line 259
    invoke-direct {v5, v0, v15, v12, v2}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 260
    .line 261
    .line 262
    shr-int/lit8 v0, v18, 0x3

    .line 263
    .line 264
    and-int/2addr v0, v2

    .line 265
    or-int/lit16 v12, v0, 0x180

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    const/4 v10, 0x0

    .line 269
    move-object v2, v6

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    move-object v3, v8

    .line 273
    const/4 v8, 0x0

    .line 274
    const/16 v13, 0x3e0

    .line 275
    .line 276
    invoke-static/range {v1 .. v13}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    goto/16 :goto_6

    .line 285
    .line 286
    :cond_d
    const v0, -0x7cdaf3c0

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lrikka/shizuku/Gi;

    .line 296
    .line 297
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :cond_e
    move/from16 v18, v4

    .line 302
    .line 303
    const v0, -0x1e82df50

    .line 304
    .line 305
    .line 306
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    if-ne v0, v7, :cond_10

    .line 317
    .line 318
    sget-object v0, Lrikka/shizuku/NC;->a:Ljava/util/List;

    .line 319
    .line 320
    :try_start_0
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    goto :goto_4

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    new-instance v1, Lrikka/shizuku/vY;

    .line 331
    .line 332
    invoke-direct {v1, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    move-object v0, v1

    .line 336
    :goto_4
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 337
    .line 338
    instance-of v4, v0, Lrikka/shizuku/vY;

    .line 339
    .line 340
    if-eqz v4, :cond_f

    .line 341
    .line 342
    move-object v0, v1

    .line 343
    :cond_f
    check-cast v0, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 355
    .line 356
    .line 357
    const v1, 0x7f10019c

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-interface {v9}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, Ljava/lang/Boolean;

    .line 369
    .line 370
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    xor-int/2addr v4, v3

    .line 375
    const v8, 0x7f1001a6

    .line 376
    .line 377
    .line 378
    invoke-static {v8, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    const v13, 0x7f1001a7

    .line 383
    .line 384
    .line 385
    invoke-static {v13, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v13

    .line 389
    invoke-interface {v9}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v19

    .line 393
    check-cast v19, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v19

    .line 399
    if-nez v19, :cond_11

    .line 400
    .line 401
    if-eqz v0, :cond_11

    .line 402
    .line 403
    move/from16 v19, v3

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_11
    move/from16 v19, v3

    .line 407
    .line 408
    move v3, v15

    .line 409
    :goto_5
    const v12, -0x48fade91

    .line 410
    .line 411
    .line 412
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v20

    .line 423
    or-int v12, v12, v20

    .line 424
    .line 425
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    if-nez v12, :cond_12

    .line 430
    .line 431
    if-ne v2, v7, :cond_13

    .line 432
    .line 433
    :cond_12
    new-instance v2, Lrikka/shizuku/bq;

    .line 434
    .line 435
    invoke-direct {v2, v6, v9, v10, v5}, Lrikka/shizuku/bq;-><init>(Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Landroid/content/Context;)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_13
    check-cast v2, Lrikka/shizuku/Sx;

    .line 442
    .line 443
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 444
    .line 445
    .line 446
    move v6, v4

    .line 447
    new-instance v4, Lrikka/shizuku/Kf;

    .line 448
    .line 449
    invoke-direct {v4, v13, v3, v15, v2}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZZLrikka/shizuku/Sx;)V

    .line 450
    .line 451
    .line 452
    const v2, 0x7f1001a1

    .line 453
    .line 454
    .line 455
    invoke-static {v2, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-interface {v9}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    xor-int/lit8 v3, v3, 0x1

    .line 470
    .line 471
    const v12, -0x6815fd56

    .line 472
    .line 473
    .line 474
    invoke-virtual {v11, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v12

    .line 481
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v13

    .line 485
    or-int/2addr v12, v13

    .line 486
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    if-nez v12, :cond_14

    .line 491
    .line 492
    if-ne v13, v7, :cond_15

    .line 493
    .line 494
    :cond_14
    new-instance v13, Lrikka/shizuku/Cz;

    .line 495
    .line 496
    move/from16 v7, v16

    .line 497
    .line 498
    invoke-direct {v13, v5, v1, v10, v7}, Lrikka/shizuku/Cz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v11, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_15
    check-cast v13, Lrikka/shizuku/Sx;

    .line 505
    .line 506
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 507
    .line 508
    .line 509
    move v7, v6

    .line 510
    new-instance v6, Lrikka/shizuku/Kf;

    .line 511
    .line 512
    invoke-direct {v6, v2, v3, v15, v13}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZZLrikka/shizuku/Sx;)V

    .line 513
    .line 514
    .line 515
    new-instance v5, Lrikka/shizuku/Kf;

    .line 516
    .line 517
    const v1, 0x7f10019d

    .line 518
    .line 519
    .line 520
    invoke-static {v1, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-interface {v9}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Ljava/lang/Boolean;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    xor-int/lit8 v2, v2, 0x1

    .line 535
    .line 536
    const/16 v3, 0xc

    .line 537
    .line 538
    const/4 v12, 0x0

    .line 539
    invoke-direct {v5, v1, v2, v12, v3}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 540
    .line 541
    .line 542
    new-instance v1, Lrikka/shizuku/Ma;

    .line 543
    .line 544
    const/4 v2, 0x2

    .line 545
    invoke-direct {v1, v2, v9, v10, v0}, Lrikka/shizuku/Ma;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 546
    .line 547
    .line 548
    const v0, -0x4818b9a3

    .line 549
    .line 550
    .line 551
    invoke-static {v0, v1, v11}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    const/16 v16, 0x3

    .line 556
    .line 557
    shr-int/lit8 v0, v18, 0x3

    .line 558
    .line 559
    const/16 v17, 0xe

    .line 560
    .line 561
    and-int/lit8 v0, v0, 0xe

    .line 562
    .line 563
    or-int/lit16 v12, v0, 0x180

    .line 564
    .line 565
    const/4 v9, 0x0

    .line 566
    const/4 v10, 0x0

    .line 567
    move-object v2, v8

    .line 568
    const/4 v8, 0x0

    .line 569
    const/16 v13, 0x380

    .line 570
    .line 571
    move-object/from16 v1, p1

    .line 572
    .line 573
    invoke-static/range {v1 .. v13}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 577
    .line 578
    .line 579
    :goto_6
    invoke-virtual {v11}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    if-eqz v0, :cond_16

    .line 584
    .line 585
    new-instance v2, Lrikka/shizuku/OC;

    .line 586
    .line 587
    move-object/from16 v3, p0

    .line 588
    .line 589
    invoke-direct {v2, v14, v15, v3, v1}, Lrikka/shizuku/OC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    iput-object v2, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 593
    .line 594
    :cond_16
    return-void
.end method

.method public static g(II)Lrikka/shizuku/W30;
    .locals 3

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p1, p1, 0x2

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/16 v2, 0x10

    .line 16
    .line 17
    :goto_1
    if-ltz v0, :cond_6

    .line 18
    .line 19
    if-ltz v2, :cond_5

    .line 20
    .line 21
    if-gtz v0, :cond_3

    .line 22
    .line 23
    if-gtz v2, :cond_3

    .line 24
    .line 25
    if-ne p0, v1, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-static {p0}, Lrikka/shizuku/D7;->w(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    .line 33
    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_3
    :goto_2
    add-int/2addr v2, v0

    .line 49
    if-gez v2, :cond_4

    .line 50
    .line 51
    const v2, 0x7fffffff

    .line 52
    .line 53
    .line 54
    :cond_4
    new-instance p1, Lrikka/shizuku/W30;

    .line 55
    .line 56
    invoke-direct {p1, v0, v2, p0}, Lrikka/shizuku/W30;-><init>(III)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_5
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    .line 61
    .line 62
    invoke-static {v2, p0}, Lrikka/shizuku/wE;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_6
    const-string p0, "replay cannot be negative, but was "

    .line 77
    .line 78
    invoke-static {v0, p0}, Lrikka/shizuku/wE;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public static final h(Lrikka/shizuku/JJ;Lrikka/shizuku/OA;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/JJ;->A0()Lrikka/shizuku/JJ;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Child of "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " cannot be null when calculating alignment line"

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lrikka/shizuku/iC;->b(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/JJ;->E0()Lrikka/shizuku/IL;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lrikka/shizuku/IL;->a()Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/high16 v2, -0x80000000

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lrikka/shizuku/JJ;->E0()Lrikka/shizuku/IL;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p0}, Lrikka/shizuku/IL;->a()Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Integer;

    .line 59
    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :cond_1
    invoke-virtual {v0, p1}, Lrikka/shizuku/JJ;->i0(Lrikka/shizuku/OA;)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v2, :cond_3

    .line 72
    .line 73
    :cond_2
    return v2

    .line 74
    :cond_3
    const/4 v2, 0x1

    .line 75
    iput-boolean v2, v0, Lrikka/shizuku/JJ;->q:Z

    .line 76
    .line 77
    iput-boolean v2, p0, Lrikka/shizuku/JJ;->r:Z

    .line 78
    .line 79
    invoke-virtual {p0}, Lrikka/shizuku/JJ;->I0()V

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    iput-boolean v2, v0, Lrikka/shizuku/JJ;->q:Z

    .line 84
    .line 85
    iput-boolean v2, p0, Lrikka/shizuku/JJ;->r:Z

    .line 86
    .line 87
    instance-of p0, p1, Lrikka/shizuku/OA;

    .line 88
    .line 89
    if-eqz p0, :cond_4

    .line 90
    .line 91
    invoke-virtual {v0}, Lrikka/shizuku/JJ;->G0()J

    .line 92
    .line 93
    .line 94
    move-result-wide p0

    .line 95
    const-wide v2, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr p0, v2

    .line 101
    long-to-int p0, p0

    .line 102
    add-int/2addr v1, p0

    .line 103
    return v1

    .line 104
    :cond_4
    invoke-virtual {v0}, Lrikka/shizuku/JJ;->G0()J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    const/16 v0, 0x20

    .line 109
    .line 110
    shr-long/2addr p0, v0

    .line 111
    long-to-int p0, p0

    .line 112
    add-int/2addr v1, p0

    .line 113
    return v1
.end method

.method public static final i([Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    and-int/2addr p1, p2

    .line 6
    aget-object p0, p0, p1

    .line 7
    .line 8
    return-object p0
.end method

.method public static final j([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    array-length p2, p0

    .line 3
    add-int/lit8 p2, p2, -0x1

    .line 4
    .line 5
    and-int/2addr p1, p2

    .line 6
    aput-object p3, p0, p1

    .line 7
    .line 8
    return-void
.end method

.method public static final k(Lrikka/shizuku/u80;)Z
    .locals 5

    .line 1
    iget-object p0, p0, Lrikka/shizuku/u80;->o:Lrikka/shizuku/w80;

    .line 2
    .line 3
    iget-object p0, p0, Lrikka/shizuku/w80;->C:Lrikka/shizuku/vU;

    .line 4
    .line 5
    iget-object p0, p0, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    const/4 v3, 0x1

    .line 14
    if-ge v2, v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lrikka/shizuku/BU;

    .line 21
    .line 22
    iget-boolean v4, v4, Lrikka/shizuku/BU;->d:Z

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    xor-int/lit8 p0, v1, 0x1

    .line 32
    .line 33
    return p0
.end method

.method public static l(Ljava/lang/String;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "HH:mm:ss"

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/Date;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "accessibility_keep_alive_log"

    .line 26
    .line 27
    const-string v3, ""

    .line 28
    .line 29
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v3, v1

    .line 37
    :goto_0
    new-instance v1, Lrikka/shizuku/Ch;

    .line 38
    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-direct {v1, v4, v3}, Lrikka/shizuku/Ch;-><init>(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lrikka/shizuku/D0;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v3, v4}, Lrikka/shizuku/D0;-><init>(I)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lrikka/shizuku/Yu;

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    invoke-direct {v4, v1, v5, v3}, Lrikka/shizuku/Yu;-><init>(Lrikka/shizuku/w20;ZLrikka/shizuku/Sx;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, Lrikka/shizuku/y20;->I(Lrikka/shizuku/w20;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/16 v3, 0x27

    .line 60
    .line 61
    invoke-static {v3, v1}, Lrikka/shizuku/vh;->j0(ILjava/util/List;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v0, " "

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {v1, p0}, Lrikka/shizuku/vh;->f0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const-string v4, "\n"

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/16 v8, 0x3e

    .line 103
    .line 104
    invoke-static/range {v3 .. v8}, Lrikka/shizuku/vh;->a0(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Sx;I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static m(Lrikka/shizuku/Ji0;Lrikka/shizuku/Ji0;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lrikka/shizuku/Ji0;->n:[Lrikka/shizuku/mW;

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    iget-object v1, p1, Lrikka/shizuku/Ji0;->n:[Lrikka/shizuku/mW;

    .line 5
    .line 6
    array-length v1, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_5

    .line 11
    :cond_0
    invoke-virtual {p0}, [Lrikka/shizuku/mW;->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lrikka/shizuku/mW;

    .line 16
    .line 17
    iget-object p1, p1, Lrikka/shizuku/Ji0;->n:[Lrikka/shizuku/mW;

    .line 18
    .line 19
    invoke-virtual {p1}, [Lrikka/shizuku/mW;->clone()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, [Lrikka/shizuku/mW;

    .line 24
    .line 25
    aget-object v0, p0, v2

    .line 26
    .line 27
    invoke-virtual {v0}, Lrikka/shizuku/mW;->i()Lrikka/shizuku/ac;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aget-object v1, p1, v2

    .line 32
    .line 33
    invoke-virtual {v1}, Lrikka/shizuku/mW;->i()Lrikka/shizuku/ac;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lrikka/shizuku/ac;->k:Lrikka/shizuku/p;

    .line 43
    .line 44
    iget-object v1, v1, Lrikka/shizuku/ac;->k:Lrikka/shizuku/p;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lrikka/shizuku/u;->n(Lrikka/shizuku/u;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    xor-int/2addr v0, v3

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v0, v2

    .line 53
    :goto_0
    move v1, v2

    .line 54
    :goto_1
    array-length v4, p0

    .line 55
    if-eq v1, v4, :cond_6

    .line 56
    .line 57
    aget-object v4, p0, v1

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    array-length v6, p1

    .line 63
    sub-int/2addr v6, v3

    .line 64
    :goto_2
    if-ltz v6, :cond_5

    .line 65
    .line 66
    aget-object v7, p1, v6

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    invoke-static {v4, v7}, Lrikka/shizuku/qo;->H(Lrikka/shizuku/mW;Lrikka/shizuku/mW;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    aput-object v5, p1, v6

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v6, v2

    .line 83
    :goto_3
    array-length v7, p1

    .line 84
    if-eq v6, v7, :cond_5

    .line 85
    .line 86
    aget-object v7, p1, v6

    .line 87
    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    invoke-static {v4, v7}, Lrikka/shizuku/qo;->H(Lrikka/shizuku/mW;Lrikka/shizuku/mW;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-eqz v7, :cond_4

    .line 95
    .line 96
    aput-object v5, p1, v6

    .line 97
    .line 98
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    :goto_5
    return v2

    .line 105
    :cond_6
    return v3
.end method

.method public static final n(Lrikka/shizuku/u80;Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lrikka/shizuku/Sw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrikka/shizuku/Sw;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/Sw;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/Sw;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/Sw;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrikka/shizuku/Sw;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/Sw;->q:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lrikka/shizuku/Sw;->o:Lrikka/shizuku/wU;

    .line 37
    .line 38
    iget-object p1, v0, Lrikka/shizuku/Sw;->n:Lrikka/shizuku/u80;

    .line 39
    .line 40
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v6, p1

    .line 44
    move-object p1, p0

    .line 45
    move-object p0, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :cond_2
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lrikka/shizuku/qo;->k(Lrikka/shizuku/u80;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_5

    .line 63
    .line 64
    :goto_1
    iput-object p0, v0, Lrikka/shizuku/Sw;->n:Lrikka/shizuku/u80;

    .line 65
    .line 66
    iput-object p1, v0, Lrikka/shizuku/Sw;->o:Lrikka/shizuku/wU;

    .line 67
    .line 68
    iput v3, v0, Lrikka/shizuku/Sw;->q:I

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/u80;->a(Lrikka/shizuku/wU;Lrikka/shizuku/Oc;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_2
    check-cast p2, Lrikka/shizuku/vU;

    .line 78
    .line 79
    iget-object p2, p2, Lrikka/shizuku/vU;->a:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v4, 0x0

    .line 86
    :goto_3
    if-ge v4, v2, :cond_5

    .line 87
    .line 88
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Lrikka/shizuku/BU;

    .line 93
    .line 94
    iget-boolean v5, v5, Lrikka/shizuku/BU;->d:Z

    .line 95
    .line 96
    if-eqz v5, :cond_4

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 103
    .line 104
    return-object p0
.end method

.method public static final o(Lrikka/shizuku/FU;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lrikka/shizuku/Tw;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v0, p1, v2}, Lrikka/shizuku/Tw;-><init>(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Lrikka/shizuku/w80;

    .line 12
    .line 13
    invoke-virtual {p0, v1, p2}, Lrikka/shizuku/w80;->L0(Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 23
    .line 24
    return-object p0
.end method

.method public static final p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;
    .locals 8

    .line 1
    const/4 v4, 0x0

    .line 2
    const/4 v6, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const v7, 0x1e7ff

    .line 7
    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v5, p1

    .line 11
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/a;->b(Lrikka/shizuku/wM;FFFFLrikka/shizuku/A30;ZI)Lrikka/shizuku/wM;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final q(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;
    .locals 8

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const v7, 0x1efff

    .line 8
    .line 9
    .line 10
    move-object v0, p0

    .line 11
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/graphics/a;->b(Lrikka/shizuku/wM;FFFFLrikka/shizuku/A30;ZI)Lrikka/shizuku/wM;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final r(Lrikka/shizuku/yv;Lrikka/shizuku/Ux;Lrikka/shizuku/o80;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget v0, Lrikka/shizuku/Gv;->a:I

    .line 2
    .line 3
    new-instance v2, Lrikka/shizuku/Fv;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v2, p1, v0}, Lrikka/shizuku/Fv;-><init>(Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lrikka/shizuku/ng;

    .line 10
    .line 11
    sget-object v4, Lrikka/shizuku/lt;->k:Lrikka/shizuku/lt;

    .line 12
    .line 13
    const/4 v5, -0x2

    .line 14
    const/4 v6, 0x1

    .line 15
    move-object v3, p0

    .line 16
    invoke-direct/range {v1 .. v6}, Lrikka/shizuku/ng;-><init>(Lrikka/shizuku/Vx;Lrikka/shizuku/yv;Lrikka/shizuku/Am;II)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    const/4 p1, 0x1

    .line 21
    invoke-static {v1, v0, p0, p1, p1}, Lrikka/shizuku/zL;->y(Lrikka/shizuku/ey;Lrikka/shizuku/ez;III)Lrikka/shizuku/yv;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lrikka/shizuku/jQ;->k:Lrikka/shizuku/jQ;

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lrikka/shizuku/yv;->r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 32
    .line 33
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 34
    .line 35
    if-ne p0, p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p0, p2

    .line 39
    :goto_0
    if-ne p0, p1, :cond_1

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    return-object p2
.end method

.method public static varargs s([Lrikka/shizuku/Sx;)Lrikka/shizuku/N4;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    if-lez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Lrikka/shizuku/N4;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/N4;-><init>(Ljava/io/Serializable;I)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "Failed requirement."

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    if-nez p0, :cond_1

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_1
    if-nez p1, :cond_2

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_2
    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static final u(Lrikka/shizuku/yv;)Lrikka/shizuku/yv;
    .locals 1

    .line 1
    instance-of v0, p0, Lrikka/shizuku/c70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Lrikka/shizuku/Tq;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Lrikka/shizuku/Tq;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    new-instance v0, Lrikka/shizuku/Tq;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lrikka/shizuku/Tq;-><init>(Lrikka/shizuku/yv;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static v(Lrikka/shizuku/e5;Landroid/util/LongSparseArray;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4}, Lrikka/shizuku/x3;->p(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    invoke-static {v4}, Lrikka/shizuku/x3;->m(Landroid/view/translation/ViewTranslationResponse;)Landroid/view/translation/TranslationResponseValue;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-static {v4}, Lrikka/shizuku/x3;->q(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Lrikka/shizuku/e5;->f()Lrikka/shizuku/SC;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    long-to-int v2, v2

    .line 39
    invoke-virtual {v5, v2}, Lrikka/shizuku/SC;->b(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lrikka/shizuku/i20;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, v2, Lrikka/shizuku/i20;->a:Lrikka/shizuku/g20;

    .line 48
    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    sget-object v3, Lrikka/shizuku/a20;->k:Lrikka/shizuku/o20;

    .line 52
    .line 53
    iget-object v2, v2, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 54
    .line 55
    iget-object v2, v2, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_0

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    :cond_0
    check-cast v2, Lrikka/shizuku/r0;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    iget-object v2, v2, Lrikka/shizuku/r0;->b:Lrikka/shizuku/Zx;

    .line 69
    .line 70
    check-cast v2, Lrikka/shizuku/Sx;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    new-instance v3, Lrikka/shizuku/S7;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-direct {v3, v4}, Lrikka/shizuku/S7;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2, v3}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Boolean;

    .line 88
    .line 89
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    return-void
.end method

.method public static final w(Lrikka/shizuku/fo;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lrikka/shizuku/Iv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrikka/shizuku/Iv;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/Iv;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/Iv;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/Iv;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrikka/shizuku/Iv;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/Iv;->q:I

    .line 30
    .line 31
    sget-object v3, Lrikka/shizuku/qo;->d:Lrikka/shizuku/ow;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lrikka/shizuku/Iv;->o:Lrikka/shizuku/G5;

    .line 39
    .line 40
    iget-object v1, v0, Lrikka/shizuku/Iv;->n:Lrikka/shizuku/tX;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrikka/shizuku/D; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Lrikka/shizuku/tX;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v2, Lrikka/shizuku/G5;

    .line 67
    .line 68
    const/4 v5, 0x2

    .line 69
    invoke-direct {v2, v5, p1}, Lrikka/shizuku/G5;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :try_start_1
    iput-object p1, v0, Lrikka/shizuku/Iv;->n:Lrikka/shizuku/tX;

    .line 73
    .line 74
    iput-object v2, v0, Lrikka/shizuku/Iv;->o:Lrikka/shizuku/G5;

    .line 75
    .line 76
    iput v4, v0, Lrikka/shizuku/Iv;->q:I

    .line 77
    .line 78
    invoke-virtual {p0, v2, v0}, Lrikka/shizuku/fo;->r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_1
    .catch Lrikka/shizuku/D; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    if-ne p0, v1, :cond_3

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_3
    move-object v1, p1

    .line 86
    goto :goto_2

    .line 87
    :catch_1
    move-exception p0

    .line 88
    move-object v1, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v2

    .line 91
    :goto_1
    iget-object v2, p1, Lrikka/shizuku/D;->k:Lrikka/shizuku/Av;

    .line 92
    .line 93
    if-ne v2, p0, :cond_5

    .line 94
    .line 95
    iget-object p0, v0, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 96
    .line 97
    invoke-static {p0}, Lrikka/shizuku/W4;->x(Lrikka/shizuku/Am;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    iget-object p0, v1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 101
    .line 102
    if-eq p0, v3, :cond_4

    .line 103
    .line 104
    return-object p0

    .line 105
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 106
    .line 107
    const-string p1, "Expected at least one element"

    .line 108
    .line 109
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_5
    throw p1
.end method

.method public static final x(Lrikka/shizuku/yv;Lrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lrikka/shizuku/Jv;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrikka/shizuku/Jv;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/Jv;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lrikka/shizuku/Jv;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/Jv;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrikka/shizuku/Jv;->p:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/Jv;->q:I

    .line 30
    .line 31
    sget-object v3, Lrikka/shizuku/qo;->d:Lrikka/shizuku/ow;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lrikka/shizuku/Jv;->o:Lrikka/shizuku/Dv;

    .line 39
    .line 40
    iget-object p1, v0, Lrikka/shizuku/Jv;->n:Lrikka/shizuku/tX;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrikka/shizuku/D; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_0
    move-exception p2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lrikka/shizuku/tX;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v3, p2, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v2, Lrikka/shizuku/Dv;

    .line 67
    .line 68
    invoke-direct {v2, p1, p2}, Lrikka/shizuku/Dv;-><init>(Lrikka/shizuku/Ux;Lrikka/shizuku/tX;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    iput-object p2, v0, Lrikka/shizuku/Jv;->n:Lrikka/shizuku/tX;

    .line 72
    .line 73
    iput-object v2, v0, Lrikka/shizuku/Jv;->o:Lrikka/shizuku/Dv;

    .line 74
    .line 75
    iput v4, v0, Lrikka/shizuku/Jv;->q:I

    .line 76
    .line 77
    invoke-interface {p0, v2, v0}, Lrikka/shizuku/yv;->r(Lrikka/shizuku/Av;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0
    :try_end_1
    .catch Lrikka/shizuku/D; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    if-ne p0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    move-object p1, p2

    .line 85
    goto :goto_2

    .line 86
    :catch_1
    move-exception p0

    .line 87
    move-object p1, p2

    .line 88
    move-object p2, p0

    .line 89
    move-object p0, v2

    .line 90
    :goto_1
    iget-object v1, p2, Lrikka/shizuku/D;->k:Lrikka/shizuku/Av;

    .line 91
    .line 92
    if-ne v1, p0, :cond_5

    .line 93
    .line 94
    iget-object p0, v0, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 95
    .line 96
    invoke-static {p0}, Lrikka/shizuku/W4;->x(Lrikka/shizuku/Am;)V

    .line 97
    .line 98
    .line 99
    :goto_2
    iget-object p0, p1, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 100
    .line 101
    if-eq p0, v3, :cond_4

    .line 102
    .line 103
    return-object p0

    .line 104
    :cond_4
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 105
    .line 106
    const-string p1, "Expected at least one element matching the predicate"

    .line 107
    .line 108
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_5
    throw p2
.end method

.method public static y(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p3, v1, :cond_0

    .line 12
    .line 13
    move p3, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    :goto_0
    if-ne p3, v1, :cond_1

    .line 20
    .line 21
    move v2, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p3

    .line 24
    :goto_1
    const/16 v3, 0x1fff

    .line 25
    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v0, 0x7fff

    .line 30
    .line 31
    if-ge v2, v0, :cond_3

    .line 32
    .line 33
    const v0, 0xfffe

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0xffff

    .line 38
    .line 39
    .line 40
    if-ge v2, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x7ffe

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x3ffff

    .line 46
    .line 47
    .line 48
    if-ge v2, v0, :cond_6

    .line 49
    .line 50
    const/16 v0, 0x1ffe

    .line 51
    .line 52
    :goto_2
    if-ne p1, v1, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {p0, v1, p2, p3}, Lrikka/shizuku/Rk;->a(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_6
    invoke-static {v2}, Lrikka/shizuku/Rk;->l(I)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    new-instance p0, Lrikka/shizuku/Gi;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public static z(IIII)J
    .locals 4

    .line 1
    const v0, 0x3fffe

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    move p1, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    :goto_0
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    move v2, p0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, p1

    .line 24
    :goto_1
    const/16 v3, 0x1fff

    .line 25
    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/16 v0, 0x7fff

    .line 30
    .line 31
    if-ge v2, v0, :cond_3

    .line 32
    .line 33
    const v0, 0xfffe

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    const v0, 0xffff

    .line 38
    .line 39
    .line 40
    if-ge v2, v0, :cond_4

    .line 41
    .line 42
    const/16 v0, 0x7ffe

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    const v0, 0x3ffff

    .line 46
    .line 47
    .line 48
    if-ge v2, v0, :cond_6

    .line 49
    .line 50
    const/16 v0, 0x1ffe

    .line 51
    .line 52
    :goto_2
    if-ne p3, v1, :cond_5

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_5
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :goto_3
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-static {p0, p1, p2, v1}, Lrikka/shizuku/Rk;->a(IIII)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0

    .line 68
    :cond_6
    invoke-static {v2}, Lrikka/shizuku/Rk;->l(I)Ljava/lang/Void;

    .line 69
    .line 70
    .line 71
    new-instance p0, Lrikka/shizuku/Gi;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0
.end method
