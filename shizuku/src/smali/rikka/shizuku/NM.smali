.class public final Lrikka/shizuku/NM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/NM;

.field public static volatile b:Ljava/util/List;

.field public static volatile c:J

.field public static final d:Ljava/util/Set;

.field public static final e:Lrikka/shizuku/Qa;

.field public static final f:Lrikka/shizuku/E80;

.field public static final g:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lrikka/shizuku/NM;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/NM;->a:Lrikka/shizuku/NM;

    .line 7
    .line 8
    const-string v0, "moe.shizuku.privileged.api"

    .line 9
    .line 10
    const-string v1, "com.spark.adbmanager"

    .line 11
    .line 12
    const-string v2, "moe.shizuku.manager"

    .line 13
    .line 14
    filled-new-array {v0, v1, v0, v2}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, Lrikka/shizuku/N20;->R([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sput-object v3, Lrikka/shizuku/NM;->d:Ljava/util/Set;

    .line 23
    .line 24
    new-instance v3, Lrikka/shizuku/Qa;

    .line 25
    .line 26
    const/16 v4, 0x1000

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v3, v4, v5}, Lrikka/shizuku/Qa;-><init>(II)V

    .line 30
    .line 31
    .line 32
    sput-object v3, Lrikka/shizuku/NM;->e:Lrikka/shizuku/Qa;

    .line 33
    .line 34
    new-instance v3, Lrikka/shizuku/U0;

    .line 35
    .line 36
    const/16 v4, 0x1a

    .line 37
    .line 38
    invoke-direct {v3, v4}, Lrikka/shizuku/U0;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lrikka/shizuku/E80;

    .line 42
    .line 43
    invoke-direct {v4, v3}, Lrikka/shizuku/E80;-><init>(Lrikka/shizuku/Qx;)V

    .line 44
    .line 45
    .line 46
    sput-object v4, Lrikka/shizuku/NM;->f:Lrikka/shizuku/E80;

    .line 47
    .line 48
    new-instance v3, Lrikka/shizuku/JM;

    .line 49
    .line 50
    const-string v4, "https://github.com/HP-wukoong/noticeflow/releases"

    .line 51
    .line 52
    const-string v5, "Quark Drive"

    .line 53
    .line 54
    const-string v6, "Khuy\u00ean d\u00f9ng | Kh\u00f4ng c\u1ea7n m\u00e3"

    .line 55
    .line 56
    invoke-direct {v3, v5, v6, v4}, Lrikka/shizuku/JM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lrikka/shizuku/JM;

    .line 60
    .line 61
    const-string v5, "https://pan.xunlei.com/s/VOmrdQ4iWYrJVeVU5JyAF70xA1?pwd=e7v4#"

    .line 62
    .line 63
    const-string v6, "Xunlei Drive"

    .line 64
    .line 65
    const-string v7, "M\u00e3 tr\u00edch xu\u1ea5t e7v4"

    .line 66
    .line 67
    invoke-direct {v4, v6, v7, v5}, Lrikka/shizuku/JM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v5, Lrikka/shizuku/JM;

    .line 71
    .line 72
    const-string v6, "https://yun.139.com/shareweb/#/w/i/2yA8F6iWZrzhk"

    .line 73
    .line 74
    const-string v7, "China Mobile Cloud"

    .line 75
    .line 76
    const-string v8, "Kh\u00f4ng gi\u1edbi h\u1ea1n t\u1ed1c \u0111\u1ed9"

    .line 77
    .line 78
    invoke-direct {v5, v7, v8, v6}, Lrikka/shizuku/JM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v3, v4, v5}, [Lrikka/shizuku/JM;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    new-instance v4, Lrikka/shizuku/IM;

    .line 90
    .line 91
    const-string v3, "com.spark.noticeflow"

    .line 92
    .line 93
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    const-string v9, "C\u00f4ng c\u1ee5 th\u00f4ng b\u00e1o tr\u1ef1c ti\u1ebfp cho Android 16 Live Update: ph\u00e2n lu\u1ed3ng th\u00f4ng b\u00e1o/m\u00e3 OTP/ti\u1ebfn \u0111\u1ed9 l\u00ean \u0111\u1ea3o, l\u1eddi b\u00e0i h\u00e1t nhi\u1ec1u ngu\u1ed3n, \u0111o c\u00f4ng su\u1ea5t s\u1ea1c v\u00e0 nhi\u1ec7t \u0111\u1ed9, b\u1eadt t\u1eaft t\u1eebng \u0111\u1ea3o t\u00f9y \u00fd."

    .line 98
    .line 99
    const-string v10, "https://skcts.top/assets/icon-noticeflow.png"

    .line 100
    .line 101
    const-string v5, "noticeflow"

    .line 102
    .line 103
    const-string v6, "\u5b9e\u51b5\u901a\u77e5"

    .line 104
    .line 105
    const-string v7, "\u5b9e\u51b5\u901a\u77e5 B\u1ea3n chu\u1ea9n"

    .line 106
    .line 107
    const-string v8, "\u0110\u01b0a tin nh\u1eafn, l\u1eddi b\u00e0i h\u00e1t, c\u00f4ng su\u1ea5t s\u1ea1c, tr\u1ea1ng th\u00e1i m\u00e1y v\u00e0 l\u1ecbch h\u1eb9n l\u00ean v\u00f9ng Live Update"

    .line 108
    .line 109
    const-string v12, ""

    .line 110
    .line 111
    const-string v13, ""

    .line 112
    .line 113
    invoke-direct/range {v4 .. v14}, Lrikka/shizuku/IM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v4

    .line 117
    new-instance v4, Lrikka/shizuku/IM;

    .line 118
    .line 119
    const-string v5, "com.spark.key"

    .line 120
    .line 121
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    const-string v9, "Nh\u1eadn di\u1ec7n ph\u00edm c\u1ea1nh, ph\u00edm im l\u1eb7ng, c\u1ea7n g\u1ea1t 3 n\u1ea5c v\u00e0 g\u00f5 m\u1eb7t l\u01b0ng, m\u1ed7i l\u1ea7n b\u1ea5m ch\u1ea1y m\u1ed9t thao t\u00e1c."

    .line 126
    .line 127
    const-string v10, "https://skcts.top/assets/icon-sidekey.png"

    .line 128
    .line 129
    const-string v5, "sidekey"

    .line 130
    .line 131
    const-string v6, "Ph\u00edm c\u1ea1nh"

    .line 132
    .line 133
    const-string v7, "Ph\u00edm c\u1ea1nh"

    .line 134
    .line 135
    const-string v8, "Bi\u1ebfn ph\u00edm v\u1eadt l\u00fd th\u00e0nh thao t\u00e1c nhanh"

    .line 136
    .line 137
    const-string v12, ""

    .line 138
    .line 139
    const-string v13, ""

    .line 140
    .line 141
    invoke-direct/range {v4 .. v14}, Lrikka/shizuku/IM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    move-object v15, v4

    .line 145
    new-instance v4, Lrikka/shizuku/IM;

    .line 146
    .line 147
    const-string v5, "com.spark.net"

    .line 148
    .line 149
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const-string v9, "Ch\u1eb7n qu\u1ea3ng c\u00e1o DNS c\u1ee5c b\u1ed9, kh\u00f4ng \u1ea3nh h\u01b0\u1edfng VPN c\u00f3 s\u1eb5n, k\u00e8m theo d\u00f5i m\u1ea1ng v\u00e0 th\u00f4ng b\u00e1o t\u1ed1c \u0111\u1ed9."

    .line 154
    .line 155
    const-string v10, "https://skcts.top/assets/icon-netmanager.png"

    .line 156
    .line 157
    const-string v5, "netmanager"

    .line 158
    .line 159
    const-string v6, "NetManager"

    .line 160
    .line 161
    const-string v7, "NetManager"

    .line 162
    .line 163
    const-string v8, "Ch\u1eb7n qu\u1ea3ng c\u00e1o c\u1ee5c b\u1ed9 qua DNS v\u00e0 theo d\u00f5i m\u1ea1ng"

    .line 164
    .line 165
    const-string v12, ""

    .line 166
    .line 167
    const-string v13, ""

    .line 168
    .line 169
    invoke-direct/range {v4 .. v14}, Lrikka/shizuku/IM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    new-instance v5, Lrikka/shizuku/IM;

    .line 173
    .line 174
    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    const-string v9, "Shizuku b\u1ea3n n\u00e2ng cao: k\u00edch ho\u1ea1t qua g\u1ee1 l\u1ed7i kh\u00f4ng d\u00e2y ho\u1eb7c ADB m\u00e1y t\u00ednh, c\u1ea5p quy\u1ec1n t\u1eebng app, nhi\u1ec1u c\u00e1ch gi\u1eef s\u1ed1ng, x\u00e1c nh\u1eadn l\u1ea1i l\u1ec7nh nguy hi\u1ec3m."

    .line 183
    .line 184
    const-string v10, "https://skcts.top/assets/icon-shizukunext.png"

    .line 185
    .line 186
    move-object v0, v4

    .line 187
    move-object v4, v5

    .line 188
    const-string v5, "szknext"

    .line 189
    .line 190
    const-string v6, "AdbManager"

    .line 191
    .line 192
    const-string v7, "AdbManager"

    .line 193
    .line 194
    const-string v8, "K\u00edch ho\u1ea1t m\u1ed9t l\u1ea7n, trao quy\u1ec1n h\u1ec7 th\u1ed1ng cho app"

    .line 195
    .line 196
    const-string v12, ""

    .line 197
    .line 198
    const-string v13, ""

    .line 199
    .line 200
    invoke-direct/range {v4 .. v14}, Lrikka/shizuku/IM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 201
    .line 202
    .line 203
    filled-new-array {v3, v15, v0, v4}, [Lrikka/shizuku/IM;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lrikka/shizuku/NM;->g:Ljava/util/List;

    .line 212
    .line 213
    return-void
.end method

.method public static final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    const/16 v0, 0x1f40

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 18
    .line 19
    .line 20
    const-string v0, "GET"

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "User-Agent"

    .line 26
    .line 27
    const-string v1, "AdbManager/__APP_VERSION__"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v1, 0xc8

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-gt v1, v0, :cond_3

    .line 40
    .line 41
    const/16 v1, 0x12c

    .line 42
    .line 43
    if-ge v0, v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 46
    .line 47
    .line 48
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    const/16 v4, 0x2000

    .line 56
    .line 57
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-direct {v1, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, Lrikka/shizuku/Qi0;->D(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 72
    .line 73
    .line 74
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 75
    .line 76
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 81
    .line 82
    array-length v4, v1

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-static {v1, v5, v4, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 85
    .line 86
    .line 87
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 88
    .line 89
    if-lez v4, :cond_2

    .line 90
    .line 91
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 92
    .line 93
    if-gtz v4, :cond_0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_0
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 97
    .line 98
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 99
    .line 100
    .line 101
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 102
    .line 103
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 104
    .line 105
    :goto_0
    mul-int/lit8 v6, v3, 0x2

    .line 106
    .line 107
    div-int v7, v4, v6

    .line 108
    .line 109
    const/16 v8, 0x90

    .line 110
    .line 111
    if-lt v7, v8, :cond_1

    .line 112
    .line 113
    div-int v7, v0, v6

    .line 114
    .line 115
    if-lt v7, v8, :cond_1

    .line 116
    .line 117
    move v3, v6

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 120
    .line 121
    array-length v0, v1

    .line 122
    invoke-static {v1, v5, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :catchall_1
    move-exception v1

    .line 137
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 138
    :catchall_2
    move-exception v2

    .line 139
    :try_start_4
    invoke-static {v0, v1}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 143
    :cond_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 144
    .line 145
    .line 146
    return-object v2

    .line 147
    :goto_2
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 148
    .line 149
    .line 150
    throw v0
.end method

.method public static final b()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    const-string v1, "https://skcts.top/noticeflow-api/v1/apps"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/net/HttpURLConnection;

    .line 13
    .line 14
    const/16 v1, 0x1f40

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 20
    .line 21
    .line 22
    const-string v1, "GET"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "Accept"

    .line 28
    .line 29
    const-string v2, "application/json"

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "User-Agent"

    .line 35
    .line 36
    const-string v2, "AdbManager/__APP_VERSION__"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/16 v2, 0xc8

    .line 46
    .line 47
    if-gt v2, v1, :cond_0

    .line 48
    .line 49
    const/16 v2, 0x12c

    .line 50
    .line 51
    if-ge v1, v2, :cond_0

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lrikka/shizuku/sg;->a:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    new-instance v3, Ljava/io/InputStreamReader;

    .line 60
    .line 61
    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/io/BufferedReader;

    .line 65
    .line 66
    const/16 v2, 0x2000

    .line 67
    .line 68
    invoke-direct {v1, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    .line 70
    .line 71
    :try_start_1
    invoke-static {v1}, Lrikka/shizuku/eG;->H(Ljava/io/BufferedReader;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    :try_start_2
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lrikka/shizuku/NM;->e(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :catchall_0
    move-exception v1

    .line 92
    goto :goto_0

    .line 93
    :catchall_1
    move-exception v2

    .line 94
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 95
    :catchall_2
    move-exception v3

    .line 96
    :try_start_4
    invoke-static {v1, v2}, Lrikka/shizuku/zL;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 100
    :cond_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    return-object v0

    .line 105
    :goto_0
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 106
    .line 107
    .line 108
    throw v1
.end method

.method public static c(Lrikka/shizuku/IM;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/IM;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "szknext"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object p0, p0, Lrikka/shizuku/IM;->g:Ljava/util/List;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v1, Lrikka/shizuku/NM;->d:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method public static e(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "ok"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    :goto_0
    const/16 v19, 0x0

    .line 18
    .line 19
    goto/16 :goto_b

    .line 20
    .line 21
    :cond_0
    const-string v1, "apps"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/4 v5, 0x0

    .line 44
    :goto_1
    if-ge v5, v2, :cond_f

    .line 45
    .line 46
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-nez v6, :cond_2

    .line 51
    .line 52
    const/16 v19, 0x0

    .line 53
    .line 54
    goto/16 :goto_a

    .line 55
    .line 56
    :cond_2
    const-string v7, "name"

    .line 57
    .line 58
    invoke-static {v6, v7}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const-string v7, "title"

    .line 63
    .line 64
    invoke-static {v6, v7}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    move-object v11, v10

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v11, v7

    .line 77
    :goto_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-nez v7, :cond_4

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/16 v19, 0x0

    .line 85
    .line 86
    goto/16 :goto_9

    .line 87
    .line 88
    :cond_4
    invoke-static {}, Lrikka/shizuku/Ud0;->q()Lrikka/shizuku/vI;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string v8, "downloads"

    .line 93
    .line 94
    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    if-nez v8, :cond_6

    .line 99
    .line 100
    :cond_5
    const/16 v19, 0x0

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    const/4 v12, 0x0

    .line 108
    :goto_3
    if-ge v12, v9, :cond_5

    .line 109
    .line 110
    invoke-virtual {v8, v12}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    if-nez v13, :cond_7

    .line 115
    .line 116
    :goto_4
    const/16 v19, 0x0

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    const-string v14, "label"

    .line 120
    .line 121
    invoke-static {v13, v14}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    const-string v15, "url"

    .line 126
    .line 127
    invoke-static {v13, v15}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v15

    .line 131
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    if-nez v16, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    const/16 v19, 0x0

    .line 139
    .line 140
    const-string v3, "https://"

    .line 141
    .line 142
    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-nez v3, :cond_9

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_9
    new-instance v3, Lrikka/shizuku/JM;

    .line 150
    .line 151
    const-string v4, "note"

    .line 152
    .line 153
    invoke-static {v13, v4}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-direct {v3, v14, v4, v15}, Lrikka/shizuku/JM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7, v3}, Lrikka/shizuku/vI;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :goto_6
    invoke-static {v7}, Lrikka/shizuku/Ud0;->o(Lrikka/shizuku/vI;)Lrikka/shizuku/vI;

    .line 167
    .line 168
    .line 169
    move-result-object v18

    .line 170
    invoke-static {}, Lrikka/shizuku/Ud0;->q()Lrikka/shizuku/vI;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    const-string v4, "packages"

    .line 175
    .line 176
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-nez v4, :cond_a

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_a
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    const/4 v8, 0x0

    .line 188
    :goto_7
    if-ge v8, v7, :cond_c

    .line 189
    .line 190
    invoke-virtual {v4, v8}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    invoke-static {v9}, Lrikka/shizuku/y70;->m0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-lez v12, :cond_b

    .line 207
    .line 208
    invoke-virtual {v3, v9}, Lrikka/shizuku/vI;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    :cond_b
    add-int/lit8 v8, v8, 0x1

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_c
    :goto_8
    invoke-static {v3}, Lrikka/shizuku/Ud0;->o(Lrikka/shizuku/vI;)Lrikka/shizuku/vI;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    new-instance v8, Lrikka/shizuku/IM;

    .line 219
    .line 220
    const-string v3, "id"

    .line 221
    .line 222
    invoke-static {v6, v3}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    const-string v3, "tagline"

    .line 227
    .line 228
    invoke-static {v6, v3}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    const-string v3, "detail"

    .line 233
    .line 234
    invoke-static {v6, v3}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    const-string v3, "icon"

    .line 239
    .line 240
    invoke-static {v6, v3}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    const-string v3, "latestVersion"

    .line 245
    .line 246
    invoke-static {v6, v3}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v16

    .line 250
    const-string v3, "changelog"

    .line 251
    .line 252
    invoke-static {v6, v3}, Lrikka/shizuku/wE;->l(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v17

    .line 256
    invoke-direct/range {v8 .. v18}, Lrikka/shizuku/IM;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    :goto_9
    if-nez v8, :cond_d

    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_d
    invoke-static {v8}, Lrikka/shizuku/NM;->c(Lrikka/shizuku/IM;)Z

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-nez v3, :cond_e

    .line 267
    .line 268
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_e
    :goto_a
    add-int/lit8 v5, v5, 0x1

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_f
    const/16 v19, 0x0

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_10

    .line 282
    .line 283
    :goto_b
    return-object v19

    .line 284
    :cond_10
    return-object v1
.end method


# virtual methods
.method public final d(Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lrikka/shizuku/KM;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrikka/shizuku/KM;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/KM;->p:I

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
    iput v1, v0, Lrikka/shizuku/KM;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/KM;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lrikka/shizuku/KM;-><init>(Lrikka/shizuku/NM;Lrikka/shizuku/Pl;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lrikka/shizuku/KM;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/KM;->p:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lrikka/shizuku/NM;->b:Ljava/util/List;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    new-instance v0, Lrikka/shizuku/OM;

    .line 57
    .line 58
    invoke-direct {v0, p1, v4}, Lrikka/shizuku/OM;-><init>(Ljava/util/List;Z)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    sget-wide v7, Lrikka/shizuku/NM;->c:J

    .line 67
    .line 68
    sub-long/2addr v5, v7

    .line 69
    const-wide/32 v7, 0xea60

    .line 70
    .line 71
    .line 72
    cmp-long p1, v5, v7

    .line 73
    .line 74
    if-gez p1, :cond_4

    .line 75
    .line 76
    new-instance p1, Lrikka/shizuku/OM;

    .line 77
    .line 78
    sget-object v0, Lrikka/shizuku/NM;->f:Lrikka/shizuku/E80;

    .line 79
    .line 80
    invoke-virtual {v0}, Lrikka/shizuku/E80;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/List;

    .line 85
    .line 86
    invoke-direct {p1, v0, v3}, Lrikka/shizuku/OM;-><init>(Ljava/util/List;Z)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    sget-object p1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 91
    .line 92
    sget-object p1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 93
    .line 94
    new-instance v2, Lrikka/shizuku/LM;

    .line 95
    .line 96
    const/4 v5, 0x2

    .line 97
    const/4 v6, 0x0

    .line 98
    invoke-direct {v2, v5, v6}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 99
    .line 100
    .line 101
    iput v4, v0, Lrikka/shizuku/KM;->p:I

    .line 102
    .line 103
    invoke-static {p1, v2, v0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_5

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    sput-object p1, Lrikka/shizuku/NM;->b:Ljava/util/List;

    .line 122
    .line 123
    new-instance v0, Lrikka/shizuku/OM;

    .line 124
    .line 125
    invoke-direct {v0, p1, v4}, Lrikka/shizuku/OM;-><init>(Ljava/util/List;Z)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_7
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    sput-wide v0, Lrikka/shizuku/NM;->c:J

    .line 134
    .line 135
    new-instance p1, Lrikka/shizuku/OM;

    .line 136
    .line 137
    sget-object v0, Lrikka/shizuku/NM;->f:Lrikka/shizuku/E80;

    .line 138
    .line 139
    invoke-virtual {v0}, Lrikka/shizuku/E80;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Ljava/util/List;

    .line 144
    .line 145
    invoke-direct {p1, v0, v3}, Lrikka/shizuku/OM;-><init>(Ljava/util/List;Z)V

    .line 146
    .line 147
    .line 148
    return-object p1
.end method
