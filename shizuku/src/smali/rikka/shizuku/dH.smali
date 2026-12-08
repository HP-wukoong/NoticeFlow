.class public abstract Lrikka/shizuku/dH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "rikka.shizuku.intent.action.REQUEST_BINDER"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "data"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const-string v0, "binder"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lrikka/shizuku/s40;->a:Landroid/os/IBinder;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string v1, "ShizukuManager"

    .line 36
    .line 37
    const-string v2, "Binder not received or Shizuku service not running"

    .line 38
    .line 39
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :try_start_0
    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-interface {p1, v0, v1, p0, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_1
    move-exception p0

    .line 76
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 77
    .line 78
    .line 79
    throw p0

    .line 80
    :cond_3
    :goto_0
    return-void
.end method

.method public static final B(Landroid/content/Context;)Z
    .locals 3

    .line 1
    const-string v0, "legal_consent"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "legal_consent_v1"

    .line 9
    .line 10
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "legal_consent_version"

    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v2, "legal_remote_version"

    .line 24
    .line 25
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-lt v0, p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    :goto_0
    return v1
.end method

.method public static final C([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget v3, p0, v0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget v3, p0, v3

    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aget v3, p0, v3

    .line 40
    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aget v3, p0, v3

    .line 47
    .line 48
    cmpg-float v3, v3, v1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    aget v3, p0, v3

    .line 54
    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aget v3, p0, v3

    .line 61
    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    aget v3, p0, v3

    .line 69
    .line 70
    cmpg-float v3, v3, v4

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    aget v3, p0, v3

    .line 77
    .line 78
    cmpg-float v3, v3, v4

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aget v3, p0, v3

    .line 85
    .line 86
    cmpg-float v3, v3, v1

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aget v3, p0, v3

    .line 93
    .line 94
    cmpg-float v3, v3, v4

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aget v3, p0, v3

    .line 101
    .line 102
    cmpg-float v3, v3, v4

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    aget v3, p0, v3

    .line 109
    .line 110
    cmpg-float v3, v3, v4

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aget v3, p0, v3

    .line 117
    .line 118
    cmpg-float v3, v3, v4

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    aget p0, p0, v3

    .line 125
    .line 126
    cmpg-float p0, p0, v1

    .line 127
    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public static final D(Lrikka/shizuku/BU;JJ)Z
    .locals 10

    .line 1
    iget v0, p0, Lrikka/shizuku/BU;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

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
    iget-wide v3, p0, Lrikka/shizuku/BU;->c:J

    .line 11
    .line 12
    const/16 p0, 0x20

    .line 13
    .line 14
    shr-long v5, v3, p0

    .line 15
    .line 16
    long-to-int v5, v5

    .line 17
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const-wide v6, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v3, v6

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    shr-long v8, p3, p0

    .line 33
    .line 34
    long-to-int v4, v8

    .line 35
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v0, v0

    .line 40
    mul-float/2addr v4, v0

    .line 41
    shr-long v8, p1, p0

    .line 42
    .line 43
    long-to-int p0, v8

    .line 44
    int-to-float p0, p0

    .line 45
    add-float/2addr p0, v4

    .line 46
    and-long/2addr p3, v6

    .line 47
    long-to-int p3, p3

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    mul-float/2addr p3, v0

    .line 53
    and-long/2addr p1, v6

    .line 54
    long-to-int p1, p1

    .line 55
    int-to-float p1, p1

    .line 56
    add-float/2addr p1, p3

    .line 57
    neg-float p2, v4

    .line 58
    cmpg-float p2, v5, p2

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    move p2, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p2, v1

    .line 65
    :goto_1
    cmpl-float p0, v5, p0

    .line 66
    .line 67
    if-lez p0, :cond_2

    .line 68
    .line 69
    move p0, v2

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    move p0, v1

    .line 72
    :goto_2
    or-int/2addr p0, p2

    .line 73
    neg-float p2, p3

    .line 74
    cmpg-float p2, v3, p2

    .line 75
    .line 76
    if-gez p2, :cond_3

    .line 77
    .line 78
    move p2, v2

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move p2, v1

    .line 81
    :goto_3
    or-int/2addr p0, p2

    .line 82
    cmpl-float p1, v3, p1

    .line 83
    .line 84
    if-lez p1, :cond_4

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_4
    or-int/2addr p0, v1

    .line 88
    return p0
.end method

.method public static final E(Lrikka/shizuku/YY;)Z
    .locals 6

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/YY;->e:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr v4, v0

    .line 13
    cmp-long v2, v2, v4

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget-wide v2, p0, Lrikka/shizuku/YY;->f:J

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, p0, Lrikka/shizuku/YY;->g:J

    .line 24
    .line 25
    cmp-long v2, v0, v2

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-wide v2, p0, Lrikka/shizuku/YY;->h:J

    .line 30
    .line 31
    cmp-long p0, v0, v2

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static F(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    const-string v0, "r"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 42
    .line 43
    .line 44
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    :try_start_3
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v2, v0

    .line 57
    :try_start_5
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_2
    move-exception v0

    .line 62
    move-object p1, v0

    .line 63
    :try_start_6
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    :goto_1
    :try_start_7
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :catchall_3
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_2
    throw p1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    .line 77
    :catch_0
    :cond_1
    return-object v1
.end method

.method public static final G(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x10000000

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    return-void
.end method

.method public static final H([F[FI[F)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v1, "At least one point must be provided"

    .line 6
    .line 7
    invoke-static {v1}, Lrikka/shizuku/iC;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    if-lt v1, v0, :cond_1

    .line 12
    .line 13
    add-int/lit8 v1, v0, -0x1

    .line 14
    .line 15
    :cond_1
    add-int/lit8 v2, v1, 0x1

    .line 16
    .line 17
    new-array v3, v2, [[F

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_0
    if-ge v5, v2, :cond_2

    .line 22
    .line 23
    new-array v6, v0, [F

    .line 24
    .line 25
    aput-object v6, v3, v5

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v5, v4

    .line 31
    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 32
    .line 33
    if-ge v5, v0, :cond_4

    .line 34
    .line 35
    aget-object v7, v3, v4

    .line 36
    .line 37
    aput v6, v7, v5

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    :goto_2
    if-ge v6, v2, :cond_3

    .line 41
    .line 42
    add-int/lit8 v7, v6, -0x1

    .line 43
    .line 44
    aget-object v7, v3, v7

    .line 45
    .line 46
    aget v7, v7, v5

    .line 47
    .line 48
    aget v8, p0, v5

    .line 49
    .line 50
    mul-float/2addr v7, v8

    .line 51
    aget-object v8, v3, v6

    .line 52
    .line 53
    aput v7, v8, v5

    .line 54
    .line 55
    add-int/lit8 v6, v6, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    new-array v5, v2, [[F

    .line 62
    .line 63
    move v7, v4

    .line 64
    :goto_3
    if-ge v7, v2, :cond_5

    .line 65
    .line 66
    new-array v8, v0, [F

    .line 67
    .line 68
    aput-object v8, v5, v7

    .line 69
    .line 70
    add-int/lit8 v7, v7, 0x1

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-array v7, v2, [[F

    .line 74
    .line 75
    move v8, v4

    .line 76
    :goto_4
    if-ge v8, v2, :cond_6

    .line 77
    .line 78
    new-array v9, v2, [F

    .line 79
    .line 80
    aput-object v9, v7, v8

    .line 81
    .line 82
    add-int/lit8 v8, v8, 0x1

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    move v8, v4

    .line 86
    :goto_5
    if-ge v8, v2, :cond_d

    .line 87
    .line 88
    aget-object v9, v5, v8

    .line 89
    .line 90
    aget-object v10, v3, v8

    .line 91
    .line 92
    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 93
    .line 94
    .line 95
    move v10, v4

    .line 96
    :goto_6
    if-ge v10, v8, :cond_8

    .line 97
    .line 98
    aget-object v11, v5, v10

    .line 99
    .line 100
    invoke-static {v9, v11}, Lrikka/shizuku/dH;->p([F[F)F

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    move v13, v4

    .line 105
    :goto_7
    if-ge v13, v0, :cond_7

    .line 106
    .line 107
    aget v14, v9, v13

    .line 108
    .line 109
    aget v15, v11, v13

    .line 110
    .line 111
    mul-float/2addr v15, v12

    .line 112
    sub-float/2addr v14, v15

    .line 113
    aput v14, v9, v13

    .line 114
    .line 115
    add-int/lit8 v13, v13, 0x1

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    invoke-static {v9, v9}, Lrikka/shizuku/dH;->p([F[F)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    float-to-double v10, v10

    .line 126
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 127
    .line 128
    .line 129
    move-result-wide v10

    .line 130
    double-to-float v10, v10

    .line 131
    const v11, 0x358637bd    # 1.0E-6f

    .line 132
    .line 133
    .line 134
    cmpg-float v12, v10, v11

    .line 135
    .line 136
    if-gez v12, :cond_9

    .line 137
    .line 138
    move v10, v11

    .line 139
    :cond_9
    div-float v10, v6, v10

    .line 140
    .line 141
    move v11, v4

    .line 142
    :goto_8
    if-ge v11, v0, :cond_a

    .line 143
    .line 144
    aget v12, v9, v11

    .line 145
    .line 146
    mul-float/2addr v12, v10

    .line 147
    aput v12, v9, v11

    .line 148
    .line 149
    add-int/lit8 v11, v11, 0x1

    .line 150
    .line 151
    goto :goto_8

    .line 152
    :cond_a
    aget-object v10, v7, v8

    .line 153
    .line 154
    move v11, v4

    .line 155
    :goto_9
    if-ge v11, v2, :cond_c

    .line 156
    .line 157
    if-ge v11, v8, :cond_b

    .line 158
    .line 159
    const/4 v12, 0x0

    .line 160
    goto :goto_a

    .line 161
    :cond_b
    aget-object v12, v3, v11

    .line 162
    .line 163
    invoke-static {v9, v12}, Lrikka/shizuku/dH;->p([F[F)F

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    :goto_a
    aput v12, v10, v11

    .line 168
    .line 169
    add-int/lit8 v11, v11, 0x1

    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_d
    move v0, v1

    .line 176
    :goto_b
    const/4 v2, -0x1

    .line 177
    if-ge v2, v0, :cond_f

    .line 178
    .line 179
    aget-object v2, v5, v0

    .line 180
    .line 181
    move-object/from16 v3, p1

    .line 182
    .line 183
    invoke-static {v2, v3}, Lrikka/shizuku/dH;->p([F[F)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    aget-object v4, v7, v0

    .line 188
    .line 189
    add-int/lit8 v6, v0, 0x1

    .line 190
    .line 191
    if-gt v6, v1, :cond_e

    .line 192
    .line 193
    move v8, v1

    .line 194
    :goto_c
    aget v9, v4, v8

    .line 195
    .line 196
    aget v10, p3, v8

    .line 197
    .line 198
    mul-float/2addr v9, v10

    .line 199
    sub-float/2addr v2, v9

    .line 200
    if-eq v8, v6, :cond_e

    .line 201
    .line 202
    add-int/lit8 v8, v8, -0x1

    .line 203
    .line 204
    goto :goto_c

    .line 205
    :cond_e
    aget v4, v4, v0

    .line 206
    .line 207
    div-float/2addr v2, v4

    .line 208
    aput v2, p3, v0

    .line 209
    .line 210
    add-int/lit8 v0, v0, -0x1

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_f
    return-void
.end method

.method public static final I(Lrikka/shizuku/BU;Z)J
    .locals 4

    .line 1
    iget-wide v0, p0, Lrikka/shizuku/BU;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lrikka/shizuku/BU;->c:J

    .line 4
    .line 5
    invoke-static {v2, v3, v0, v1}, Lrikka/shizuku/GQ;->d(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lrikka/shizuku/BU;->b()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-wide/16 p0, 0x0

    .line 18
    .line 19
    return-wide p0

    .line 20
    :cond_0
    return-wide v0
.end method

.method public static J(Ljava/io/InputStream;)[B
    .locals 5

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x1000

    .line 7
    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    :goto_0
    const/4 v3, 0x0

    .line 11
    invoke-virtual {p0, v2, v3, v1}, Ljava/io/InputStream;->read([BII)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ltz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static K(Ljava/io/InputStream;[BI)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p2, :cond_1

    .line 3
    .line 4
    sub-int v1, p2, v0

    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Ljava/io/InputStream;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-gez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    add-int/2addr v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    :goto_1
    return v0
.end method

.method public static final L(Landroid/view/View;Lrikka/shizuku/Jg0;)V
    .locals 1

    .line 1
    const v0, 0x7f0901f3

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final M(Lrikka/shizuku/EC;)Lrikka/shizuku/KC;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/KC;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/EC;->a:I

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/EC;->d:I

    .line 6
    .line 7
    iget v3, p0, Lrikka/shizuku/EC;->b:I

    .line 8
    .line 9
    iget p0, p0, Lrikka/shizuku/EC;->c:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v3, p0, v2}, Lrikka/shizuku/KC;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final N(Ljava/lang/String;Lrikka/shizuku/Qx;)Z
    .locals 1

    .line 1
    const-string v0, "ReflectionGuard"

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :cond_0
    return p1

    .line 19
    :catch_0
    const-string p1, "NoSuchField: "

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_1
    const-string p1, "NoSuchMethod: "

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_2
    const-string p1, "ClassNotFound: "

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :goto_0
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final O(Lrikka/shizuku/g20;ILrikka/shizuku/p00;)V
    .locals 8

    .line 1
    new-instance v0, Lrikka/shizuku/lO;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Lrikka/shizuku/g20;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v1, v1}, Lrikka/shizuku/g20;->g(ZZ)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    iget v2, v0, Lrikka/shizuku/lO;->m:I

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0}, Lrikka/shizuku/lO;->c(ILjava/util/List;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    :goto_1
    iget p0, v0, Lrikka/shizuku/lO;->m:I

    .line 21
    .line 22
    if-eqz p0, :cond_7

    .line 23
    .line 24
    add-int/lit8 p0, p0, -0x1

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lrikka/shizuku/lO;->k(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lrikka/shizuku/g20;

    .line 31
    .line 32
    invoke-static {p0}, Lrikka/shizuku/W4;->K(Lrikka/shizuku/g20;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    sget-object v2, Lrikka/shizuku/l20;->i:Lrikka/shizuku/o20;

    .line 39
    .line 40
    iget-object v3, p0, Lrikka/shizuku/g20;->d:Lrikka/shizuku/b20;

    .line 41
    .line 42
    iget-object v4, v3, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Lrikka/shizuku/ZN;->c(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Lrikka/shizuku/g20;->c()Lrikka/shizuku/dQ;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    invoke-static {v2}, Lrikka/shizuku/W4;->k(Lrikka/shizuku/WE;)Lrikka/shizuku/KW;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-static {v5}, Lrikka/shizuku/zE;->h0(Lrikka/shizuku/KW;)Lrikka/shizuku/YC;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v6, v5, Lrikka/shizuku/YC;->a:I

    .line 66
    .line 67
    iget v7, v5, Lrikka/shizuku/YC;->c:I

    .line 68
    .line 69
    if-ge v6, v7, :cond_0

    .line 70
    .line 71
    iget v6, v5, Lrikka/shizuku/YC;->b:I

    .line 72
    .line 73
    iget v7, v5, Lrikka/shizuku/YC;->d:I

    .line 74
    .line 75
    if-lt v6, v7, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v6, Lrikka/shizuku/a20;->e:Lrikka/shizuku/o20;

    .line 79
    .line 80
    iget-object v3, v3, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 81
    .line 82
    invoke-virtual {v3, v6}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    const/4 v6, 0x0

    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    move-object v3, v6

    .line 90
    :cond_3
    check-cast v3, Lrikka/shizuku/Ux;

    .line 91
    .line 92
    sget-object v7, Lrikka/shizuku/l20;->t:Lrikka/shizuku/o20;

    .line 93
    .line 94
    invoke-virtual {v4, v7}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v6, v4

    .line 102
    :goto_2
    check-cast v6, Lrikka/shizuku/o00;

    .line 103
    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    if-eqz v6, :cond_5

    .line 107
    .line 108
    iget-object v3, v6, Lrikka/shizuku/o00;->b:Lrikka/shizuku/NE;

    .line 109
    .line 110
    invoke-interface {v3}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    const/4 v4, 0x0

    .line 121
    cmpl-float v3, v3, v4

    .line 122
    .line 123
    if-lez v3, :cond_5

    .line 124
    .line 125
    add-int/lit8 v3, p1, 0x1

    .line 126
    .line 127
    new-instance v4, Lrikka/shizuku/q00;

    .line 128
    .line 129
    invoke-direct {v4, p0, v3, v5, v2}, Lrikka/shizuku/q00;-><init>(Lrikka/shizuku/g20;ILrikka/shizuku/YC;Lrikka/shizuku/dQ;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v4}, Lrikka/shizuku/p00;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-static {p0, v3, p2}, Lrikka/shizuku/dH;->O(Lrikka/shizuku/g20;ILrikka/shizuku/p00;)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_5
    invoke-virtual {p0, v1, v1}, Lrikka/shizuku/g20;->g(ZZ)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_6
    const-string p0, "Expected semantics node to have a coordinator."

    .line 146
    .line 147
    invoke-static {p0}, Lrikka/shizuku/D7;->l(Ljava/lang/String;)Lrikka/shizuku/Gi;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    throw p0

    .line 152
    :cond_7
    return-void
.end method

.method public static final a(ZLrikka/shizuku/Sx;Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 23

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    const v2, -0x5f3077a3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    or-int v2, p5, v2

    .line 25
    .line 26
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    const/16 v7, 0x20

    .line 31
    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    move v6, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v2, v6

    .line 39
    move-object/from16 v8, p3

    .line 40
    .line 41
    invoke-virtual {v5, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x800

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x400

    .line 51
    .line 52
    :goto_2
    or-int v9, v2, v6

    .line 53
    .line 54
    and-int/lit16 v2, v9, 0x493

    .line 55
    .line 56
    const/16 v6, 0x492

    .line 57
    .line 58
    if-ne v2, v6, :cond_4

    .line 59
    .line 60
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_3

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :cond_4
    :goto_3
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 73
    .line 74
    const/high16 v10, 0x3f800000    # 1.0f

    .line 75
    .line 76
    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    sget-object v6, Lrikka/shizuku/wP;->c:Lrikka/shizuku/ZY;

    .line 81
    .line 82
    invoke-static {v2, v6}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const v6, -0x615d173a

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 90
    .line 91
    .line 92
    and-int/lit8 v6, v9, 0x70

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x1

    .line 96
    if-ne v6, v7, :cond_5

    .line 97
    .line 98
    move v6, v12

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v6, v11

    .line 101
    :goto_4
    and-int/lit8 v7, v9, 0xe

    .line 102
    .line 103
    if-ne v7, v3, :cond_6

    .line 104
    .line 105
    move v3, v12

    .line 106
    goto :goto_5

    .line 107
    :cond_6
    move v3, v11

    .line 108
    :goto_5
    or-int/2addr v3, v6

    .line 109
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    if-nez v3, :cond_7

    .line 114
    .line 115
    sget-object v3, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 116
    .line 117
    if-ne v6, v3, :cond_8

    .line 118
    .line 119
    :cond_7
    new-instance v6, Lrikka/shizuku/uA;

    .line 120
    .line 121
    invoke-direct {v6, v1, v0}, Lrikka/shizuku/uA;-><init>(Lrikka/shizuku/Sx;Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    check-cast v6, Lrikka/shizuku/Qx;

    .line 128
    .line 129
    invoke-virtual {v5, v11}, Lrikka/shizuku/ak;->p(Z)V

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x7

    .line 133
    const/4 v7, 0x0

    .line 134
    invoke-static {v2, v11, v7, v6, v3}, Landroidx/compose/foundation/a;->f(Lrikka/shizuku/wM;ZLjava/lang/String;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    int-to-float v3, v4

    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-static {v2, v4, v3, v12}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    sget-object v3, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 145
    .line 146
    sget-object v4, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 147
    .line 148
    const/16 v6, 0x30

    .line 149
    .line 150
    invoke-static {v4, v3, v5, v6}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget v4, v5, Lrikka/shizuku/ak;->P:I

    .line 155
    .line 156
    invoke-virtual {v5}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v5, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 170
    .line 171
    invoke-virtual {v5}, Lrikka/shizuku/ak;->a0()V

    .line 172
    .line 173
    .line 174
    iget-boolean v11, v5, Lrikka/shizuku/ak;->O:Z

    .line 175
    .line 176
    if-eqz v11, :cond_9

    .line 177
    .line 178
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 179
    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_9
    invoke-virtual {v5}, Lrikka/shizuku/ak;->k0()V

    .line 183
    .line 184
    .line 185
    :goto_6
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 186
    .line 187
    invoke-static {v3, v5, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 188
    .line 189
    .line 190
    sget-object v3, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 191
    .line 192
    invoke-static {v6, v5, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 196
    .line 197
    iget-boolean v6, v5, Lrikka/shizuku/ak;->O:Z

    .line 198
    .line 199
    if-nez v6, :cond_a

    .line 200
    .line 201
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-nez v6, :cond_b

    .line 214
    .line 215
    :cond_a
    invoke-static {v4, v5, v4, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 216
    .line 217
    .line 218
    :cond_b
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 219
    .line 220
    invoke-static {v2, v5, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 221
    .line 222
    .line 223
    and-int/lit8 v6, v9, 0x7e

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    const/4 v4, 0x0

    .line 227
    const/4 v2, 0x0

    .line 228
    invoke-static/range {v0 .. v6}, Lrikka/shizuku/Bg;->a(ZLrikka/shizuku/Sx;Lrikka/shizuku/tM;ZLrikka/shizuku/wg;Lrikka/shizuku/ak;I)V

    .line 229
    .line 230
    .line 231
    sget-object v0, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 232
    .line 233
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lrikka/shizuku/ie0;

    .line 238
    .line 239
    iget-object v0, v0, Lrikka/shizuku/ie0;->j:Lrikka/shizuku/jb0;

    .line 240
    .line 241
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 242
    .line 243
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    check-cast v1, Lrikka/shizuku/Mh;

    .line 248
    .line 249
    iget-wide v2, v1, Lrikka/shizuku/Mh;->q:J

    .line 250
    .line 251
    float-to-double v6, v10

    .line 252
    const-wide/16 v13, 0x0

    .line 253
    .line 254
    cmpl-double v1, v6, v13

    .line 255
    .line 256
    if-lez v1, :cond_c

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_c
    const-string v1, "invalid weight; must be greater than zero"

    .line 260
    .line 261
    invoke-static {v1}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :goto_7
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 265
    .line 266
    invoke-direct {v1, v10, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 267
    .line 268
    .line 269
    const/4 v15, 0x0

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const-wide/16 v4, 0x0

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v7, 0x0

    .line 276
    move v10, v9

    .line 277
    const-wide/16 v8, 0x0

    .line 278
    .line 279
    move v11, v10

    .line 280
    const/4 v10, 0x0

    .line 281
    move v13, v11

    .line 282
    move v14, v12

    .line 283
    const-wide/16 v11, 0x0

    .line 284
    .line 285
    move/from16 v17, v13

    .line 286
    .line 287
    const/4 v13, 0x0

    .line 288
    move/from16 v18, v14

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    const/16 v19, 0x6

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    const v21, 0xfff8

    .line 296
    .line 297
    .line 298
    move-object/from16 v18, p4

    .line 299
    .line 300
    move/from16 v22, v17

    .line 301
    .line 302
    move-object/from16 v17, v0

    .line 303
    .line 304
    move-object/from16 v0, p2

    .line 305
    .line 306
    invoke-static/range {v0 .. v21}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 307
    .line 308
    .line 309
    sget-object v7, Lrikka/shizuku/rj;->a:Lrikka/shizuku/Yi;

    .line 310
    .line 311
    shr-int/lit8 v0, v22, 0x9

    .line 312
    .line 313
    and-int/lit8 v0, v0, 0xe

    .line 314
    .line 315
    const/high16 v1, 0x30000000

    .line 316
    .line 317
    or-int v9, v0, v1

    .line 318
    .line 319
    const/4 v5, 0x0

    .line 320
    const/4 v1, 0x0

    .line 321
    const/4 v2, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    const/16 v10, 0x1fe

    .line 325
    .line 326
    move-object/from16 v0, p3

    .line 327
    .line 328
    move-object/from16 v8, p4

    .line 329
    .line 330
    invoke-static/range {v0 .. v10}, Lrikka/shizuku/Ze0;->w(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Vx;Lrikka/shizuku/ak;II)V

    .line 331
    .line 332
    .line 333
    move-object v5, v8

    .line 334
    const/4 v14, 0x1

    .line 335
    invoke-virtual {v5, v14}, Lrikka/shizuku/ak;->p(Z)V

    .line 336
    .line 337
    .line 338
    :goto_8
    invoke-virtual {v5}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    if-eqz v6, :cond_d

    .line 343
    .line 344
    new-instance v0, Lrikka/shizuku/pa;

    .line 345
    .line 346
    move/from16 v1, p0

    .line 347
    .line 348
    move-object/from16 v2, p1

    .line 349
    .line 350
    move-object/from16 v3, p2

    .line 351
    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    move/from16 v5, p5

    .line 355
    .line 356
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/pa;-><init>(ZLrikka/shizuku/Sx;Ljava/lang/String;Lrikka/shizuku/Qx;I)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v6, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 360
    .line 361
    :cond_d
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/ak;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const v2, -0x32a51b83

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v2, p3, 0x30

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x10

    .line 25
    .line 26
    :goto_0
    or-int v2, p3, v2

    .line 27
    .line 28
    move/from16 v23, v2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move/from16 v23, p3

    .line 32
    .line 33
    :goto_1
    and-int/lit8 v2, v23, 0x13

    .line 34
    .line 35
    const/16 v3, 0x12

    .line 36
    .line 37
    if-ne v2, v3, :cond_3

    .line 38
    .line 39
    invoke-virtual {v1}, Lrikka/shizuku/ak;->B()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {v1}, Lrikka/shizuku/ak;->R()V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_3
    :goto_2
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 52
    .line 53
    const/high16 v3, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    sget-object v5, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 60
    .line 61
    sget-object v6, Lrikka/shizuku/As;->v:Lrikka/shizuku/md;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static {v5, v6, v1, v7}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget v6, v1, Lrikka/shizuku/ak;->P:I

    .line 69
    .line 70
    invoke-virtual {v1}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v1, v4}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v8, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v8, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 84
    .line 85
    invoke-virtual {v1}, Lrikka/shizuku/ak;->a0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v9, v1, Lrikka/shizuku/ak;->O:Z

    .line 89
    .line 90
    if-eqz v9, :cond_4

    .line 91
    .line 92
    invoke-virtual {v1, v8}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    invoke-virtual {v1}, Lrikka/shizuku/ak;->k0()V

    .line 97
    .line 98
    .line 99
    :goto_3
    sget-object v8, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 100
    .line 101
    invoke-static {v5, v1, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 102
    .line 103
    .line 104
    sget-object v5, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 105
    .line 106
    invoke-static {v7, v1, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 107
    .line 108
    .line 109
    sget-object v5, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 110
    .line 111
    iget-boolean v7, v1, Lrikka/shizuku/ak;->O:Z

    .line 112
    .line 113
    if-nez v7, :cond_5

    .line 114
    .line 115
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v7, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    if-nez v7, :cond_6

    .line 128
    .line 129
    :cond_5
    invoke-static {v6, v1, v6, v5}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    sget-object v5, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 133
    .line 134
    invoke-static {v4, v1, v5}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 135
    .line 136
    .line 137
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 138
    .line 139
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Lrikka/shizuku/ie0;

    .line 144
    .line 145
    iget-object v5, v5, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 146
    .line 147
    sget-object v6, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 148
    .line 149
    invoke-virtual {v1, v6}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    check-cast v7, Lrikka/shizuku/Mh;

    .line 154
    .line 155
    iget-wide v7, v7, Lrikka/shizuku/Mh;->a:J

    .line 156
    .line 157
    const/16 v9, 0x14

    .line 158
    .line 159
    int-to-float v9, v9

    .line 160
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/d;->n(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const/16 v16, 0x0

    .line 165
    .line 166
    const/16 v17, 0x0

    .line 167
    .line 168
    move-object/from16 v18, v5

    .line 169
    .line 170
    move-object v9, v6

    .line 171
    const-wide/16 v5, 0x0

    .line 172
    .line 173
    move-object v10, v4

    .line 174
    move-wide/from16 v27, v7

    .line 175
    .line 176
    move v8, v3

    .line 177
    move-wide/from16 v3, v27

    .line 178
    .line 179
    const/4 v7, 0x0

    .line 180
    move v11, v8

    .line 181
    const/4 v8, 0x0

    .line 182
    move-object v13, v9

    .line 183
    move-object v12, v10

    .line 184
    const-wide/16 v9, 0x0

    .line 185
    .line 186
    move v14, v11

    .line 187
    const/4 v11, 0x0

    .line 188
    move-object v15, v12

    .line 189
    move-object/from16 v19, v13

    .line 190
    .line 191
    const-wide/16 v12, 0x0

    .line 192
    .line 193
    move/from16 v20, v14

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    move-object/from16 v21, v15

    .line 197
    .line 198
    const/4 v15, 0x0

    .line 199
    move/from16 v22, v20

    .line 200
    .line 201
    const/16 v20, 0x36

    .line 202
    .line 203
    move-object/from16 v24, v21

    .line 204
    .line 205
    const/16 v21, 0x0

    .line 206
    .line 207
    move/from16 v25, v22

    .line 208
    .line 209
    const v22, 0xfff8

    .line 210
    .line 211
    .line 212
    move-object/from16 v26, v19

    .line 213
    .line 214
    move-object/from16 v0, v24

    .line 215
    .line 216
    move-object/from16 v19, v1

    .line 217
    .line 218
    move-object/from16 v1, p0

    .line 219
    .line 220
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v1, v19

    .line 224
    .line 225
    invoke-virtual {v1, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Lrikka/shizuku/ie0;

    .line 230
    .line 231
    iget-object v0, v0, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 232
    .line 233
    move-object/from16 v13, v26

    .line 234
    .line 235
    invoke-virtual {v1, v13}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    check-cast v2, Lrikka/shizuku/Mh;

    .line 240
    .line 241
    iget-wide v2, v2, Lrikka/shizuku/Mh;->s:J

    .line 242
    .line 243
    const/high16 v14, 0x3f800000    # 1.0f

    .line 244
    .line 245
    float-to-double v4, v14

    .line 246
    const-wide/16 v6, 0x0

    .line 247
    .line 248
    cmpl-double v4, v4, v6

    .line 249
    .line 250
    if-lez v4, :cond_7

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    const-string v4, "invalid weight; must be greater than zero"

    .line 254
    .line 255
    invoke-static {v4}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_4
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 259
    .line 260
    const/4 v4, 0x1

    .line 261
    invoke-direct {v1, v14, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 262
    .line 263
    .line 264
    shr-int/lit8 v5, v23, 0x3

    .line 265
    .line 266
    and-int/lit8 v19, v5, 0xe

    .line 267
    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, 0x0

    .line 270
    .line 271
    move v6, v4

    .line 272
    const-wide/16 v4, 0x0

    .line 273
    .line 274
    move v7, v6

    .line 275
    const/4 v6, 0x0

    .line 276
    move v8, v7

    .line 277
    const/4 v7, 0x0

    .line 278
    move v10, v8

    .line 279
    const-wide/16 v8, 0x0

    .line 280
    .line 281
    move v11, v10

    .line 282
    const/4 v10, 0x0

    .line 283
    move v13, v11

    .line 284
    const-wide/16 v11, 0x0

    .line 285
    .line 286
    move v14, v13

    .line 287
    const/4 v13, 0x0

    .line 288
    move/from16 v17, v14

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const v21, 0xfff8

    .line 294
    .line 295
    .line 296
    move-object/from16 v18, p2

    .line 297
    .line 298
    move-object/from16 v17, v0

    .line 299
    .line 300
    move-object/from16 v0, p1

    .line 301
    .line 302
    invoke-static/range {v0 .. v21}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 303
    .line 304
    .line 305
    move-object/from16 v1, v18

    .line 306
    .line 307
    const/4 v13, 0x1

    .line 308
    invoke-virtual {v1, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 309
    .line 310
    .line 311
    :goto_5
    invoke-virtual {v1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_8

    .line 316
    .line 317
    new-instance v2, Lrikka/shizuku/OC;

    .line 318
    .line 319
    const/4 v3, 0x1

    .line 320
    move-object/from16 v4, p0

    .line 321
    .line 322
    move/from16 v5, p3

    .line 323
    .line 324
    invoke-direct {v2, v5, v3, v4, v0}, Lrikka/shizuku/OC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    iput-object v2, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 328
    .line 329
    :cond_8
    return-void
.end method

.method public static final c(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    const v2, 0x67eed1d2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v2}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v5, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v9

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v8

    .line 26
    :goto_0
    or-int/2addr v2, v15

    .line 27
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/16 v10, 0x20

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move v3, v10

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int v11, v2, v3

    .line 40
    .line 41
    and-int/lit8 v2, v11, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    if-ne v2, v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v5}, Lrikka/shizuku/ak;->B()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {v5}, Lrikka/shizuku/ak;->R()V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_3
    :goto_2
    const/4 v12, 0x0

    .line 60
    new-array v2, v12, [Ljava/lang/Object;

    .line 61
    .line 62
    const v13, 0x6e3c21fe

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    sget-object v14, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 73
    .line 74
    if-ne v3, v14, :cond_4

    .line 75
    .line 76
    new-instance v3, Lrikka/shizuku/U0;

    .line 77
    .line 78
    const/16 v4, 0x10

    .line 79
    .line 80
    invoke-direct {v3, v4}, Lrikka/shizuku/U0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    move-object v4, v3

    .line 87
    check-cast v4, Lrikka/shizuku/Qx;

    .line 88
    .line 89
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 90
    .line 91
    .line 92
    const/4 v7, 0x6

    .line 93
    const/4 v3, 0x0

    .line 94
    const/16 v6, 0xc00

    .line 95
    .line 96
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lrikka/shizuku/fO;

    .line 101
    .line 102
    move-object v3, v2

    .line 103
    new-array v2, v12, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v5, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    if-ne v4, v14, :cond_5

    .line 113
    .line 114
    new-instance v4, Lrikka/shizuku/U0;

    .line 115
    .line 116
    const/16 v6, 0x11

    .line 117
    .line 118
    invoke-direct {v4, v6}, Lrikka/shizuku/U0;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    check-cast v4, Lrikka/shizuku/Qx;

    .line 125
    .line 126
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 127
    .line 128
    .line 129
    const/4 v7, 0x6

    .line 130
    move-object v6, v3

    .line 131
    const/4 v3, 0x0

    .line 132
    move-object/from16 v16, v6

    .line 133
    .line 134
    const/16 v6, 0xc00

    .line 135
    .line 136
    move-object/from16 v17, v16

    .line 137
    .line 138
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lrikka/shizuku/fO;

    .line 143
    .line 144
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 145
    .line 146
    invoke-virtual {v5, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Landroid/content/Context;

    .line 151
    .line 152
    invoke-interface/range {v17 .. v17}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_6

    .line 163
    .line 164
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    check-cast v4, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move v4, v12

    .line 179
    :goto_3
    const v7, 0x4c5de2

    .line 180
    .line 181
    .line 182
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 183
    .line 184
    .line 185
    and-int/lit8 v6, v11, 0xe

    .line 186
    .line 187
    if-ne v6, v9, :cond_7

    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    goto :goto_4

    .line 191
    :cond_7
    move v6, v12

    .line 192
    :goto_4
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-nez v6, :cond_8

    .line 197
    .line 198
    if-ne v9, v14, :cond_9

    .line 199
    .line 200
    :cond_8
    new-instance v9, Lrikka/shizuku/va;

    .line 201
    .line 202
    const/4 v6, 0x2

    .line 203
    invoke-direct {v9, v0, v6}, Lrikka/shizuku/va;-><init>(Lrikka/shizuku/Qx;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_9
    check-cast v9, Lrikka/shizuku/Sx;

    .line 210
    .line 211
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Lrikka/shizuku/Kf;

    .line 215
    .line 216
    const-string v13, "\u0110\u1ed3ng \u00fd v\u00e0 ti\u1ebfp t\u1ee5c"

    .line 217
    .line 218
    invoke-direct {v6, v13, v4, v12, v9}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZZLrikka/shizuku/Sx;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 222
    .line 223
    .line 224
    and-int/lit8 v4, v11, 0x70

    .line 225
    .line 226
    if-ne v4, v10, :cond_a

    .line 227
    .line 228
    const/16 v16, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_a
    move/from16 v16, v12

    .line 232
    .line 233
    :goto_5
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    if-nez v16, :cond_b

    .line 238
    .line 239
    if-ne v4, v14, :cond_c

    .line 240
    .line 241
    :cond_b
    new-instance v4, Lrikka/shizuku/va;

    .line 242
    .line 243
    const/4 v7, 0x3

    .line 244
    invoke-direct {v4, v1, v7}, Lrikka/shizuku/va;-><init>(Lrikka/shizuku/Qx;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_c
    check-cast v4, Lrikka/shizuku/Sx;

    .line 251
    .line 252
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 253
    .line 254
    .line 255
    move-object v7, v6

    .line 256
    new-instance v6, Lrikka/shizuku/Kf;

    .line 257
    .line 258
    const-string v9, "Kh\u00f4ng \u0111\u1ed3ng \u00fd"

    .line 259
    .line 260
    invoke-direct {v6, v9, v12, v4, v8}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 261
    .line 262
    .line 263
    const v4, 0x6e3c21fe

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    if-ne v4, v14, :cond_d

    .line 274
    .line 275
    new-instance v4, Lrikka/shizuku/U0;

    .line 276
    .line 277
    const/16 v8, 0x1b

    .line 278
    .line 279
    invoke-direct {v4, v8}, Lrikka/shizuku/U0;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_d
    check-cast v4, Lrikka/shizuku/Qx;

    .line 286
    .line 287
    invoke-virtual {v5, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 288
    .line 289
    .line 290
    new-instance v8, Lrikka/shizuku/q1;

    .line 291
    .line 292
    move-object/from16 v9, v17

    .line 293
    .line 294
    invoke-direct {v8, v9, v3, v2}, Lrikka/shizuku/q1;-><init>(Lrikka/shizuku/fO;Landroid/content/Context;Lrikka/shizuku/fO;)V

    .line 295
    .line 296
    .line 297
    const v2, -0x1c49e1aa

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v8, v5}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v10, 0x0

    .line 306
    const-string v3, "Ch\u00ednh s\u00e1ch quy\u1ec1n ri\u00eang t\u01b0 & Th\u1ecfa thu\u1eadn"

    .line 307
    .line 308
    move-object v2, v4

    .line 309
    const/4 v4, 0x0

    .line 310
    move-object v5, v7

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v8, 0x0

    .line 313
    const v13, 0x30d80036

    .line 314
    .line 315
    .line 316
    const/16 v14, 0x124

    .line 317
    .line 318
    move-object/from16 v12, p2

    .line 319
    .line 320
    invoke-static/range {v2 .. v14}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 321
    .line 322
    .line 323
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    if-eqz v2, :cond_e

    .line 328
    .line 329
    new-instance v3, Lrikka/shizuku/eb;

    .line 330
    .line 331
    invoke-direct {v3, v0, v1, v15}, Lrikka/shizuku/eb;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;I)V

    .line 332
    .line 333
    .line 334
    iput-object v3, v2, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 335
    .line 336
    :cond_e
    return-void
.end method

.method public static final d(JLrikka/shizuku/jb0;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V
    .locals 7

    .line 1
    const v0, -0x2aaf331b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p4, p0, p1}, Lrikka/shizuku/ak;->f(J)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p5

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p5

    .line 23
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p4, p2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 40
    .line 41
    if-nez v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {p4, p3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_4
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 56
    .line 57
    const/16 v2, 0x92

    .line 58
    .line 59
    if-ne v1, v2, :cond_7

    .line 60
    .line 61
    invoke-virtual {p4}, Lrikka/shizuku/ak;->B()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_6
    invoke-virtual {p4}, Lrikka/shizuku/ak;->R()V

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_7
    :goto_4
    sget-object v1, Lrikka/shizuku/Oa0;->a:Lrikka/shizuku/nk;

    .line 73
    .line 74
    invoke-virtual {p4, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lrikka/shizuku/jb0;

    .line 79
    .line 80
    invoke-virtual {v2, p2}, Lrikka/shizuku/jb0;->d(Lrikka/shizuku/jb0;)Lrikka/shizuku/jb0;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lrikka/shizuku/fl;->a:Lrikka/shizuku/nk;

    .line 85
    .line 86
    new-instance v4, Lrikka/shizuku/Dh;

    .line 87
    .line 88
    invoke-direct {v4, p0, p1}, Lrikka/shizuku/Dh;-><init>(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v1, v2}, Lrikka/shizuku/nk;->a(Ljava/lang/Object;)Lrikka/shizuku/KV;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    filled-new-array {v3, v1}, [Lrikka/shizuku/KV;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    shr-int/lit8 v0, v0, 0x3

    .line 104
    .line 105
    and-int/lit8 v0, v0, 0x70

    .line 106
    .line 107
    const/16 v2, 0x8

    .line 108
    .line 109
    or-int/2addr v0, v2

    .line 110
    invoke-static {v1, p3, p4, v0}, Lrikka/shizuku/Ze0;->l([Lrikka/shizuku/KV;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;I)V

    .line 111
    .line 112
    .line 113
    :goto_5
    invoke-virtual {p4}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    if-eqz p4, :cond_8

    .line 118
    .line 119
    new-instance v0, Lrikka/shizuku/JV;

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    move-wide v1, p0

    .line 123
    move-object v3, p2

    .line 124
    move-object v4, p3

    .line 125
    move v5, p5

    .line 126
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/JV;-><init>(JLjava/lang/Object;Lrikka/shizuku/Ux;II)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p4, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 130
    .line 131
    :cond_8
    return-void
.end method

.method public static final e(FFFFJ)Lrikka/shizuku/YY;
    .locals 17

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p4, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide v2, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long v4, p4, v2

    .line 16
    .line 17
    long-to-int v4, v4

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v5, v1

    .line 27
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v7, v1

    .line 32
    shl-long v0, v5, v0

    .line 33
    .line 34
    and-long/2addr v2, v7

    .line 35
    or-long v9, v0, v2

    .line 36
    .line 37
    new-instance v4, Lrikka/shizuku/YY;

    .line 38
    .line 39
    move-wide v11, v9

    .line 40
    move-wide v13, v9

    .line 41
    move-wide v15, v9

    .line 42
    move/from16 v5, p0

    .line 43
    .line 44
    move/from16 v6, p1

    .line 45
    .line 46
    move/from16 v7, p2

    .line 47
    .line 48
    move/from16 v8, p3

    .line 49
    .line 50
    invoke-direct/range {v4 .. v16}, Lrikka/shizuku/YY;-><init>(FFFFJJJJ)V

    .line 51
    .line 52
    .line 53
    return-object v4
.end method

.method public static final f(Lrikka/shizuku/Kf0;Lrikka/shizuku/BU;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lrikka/shizuku/dH;->i(Lrikka/shizuku/BU;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lrikka/shizuku/Kf0;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-static {p1}, Lrikka/shizuku/dH;->k(Lrikka/shizuku/BU;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-wide v1, p1, Lrikka/shizuku/BU;->b:J

    .line 15
    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p1, Lrikka/shizuku/BU;->k:Ljava/util/ArrayList;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    .line 23
    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    :goto_0
    if-ge v4, v3, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lrikka/shizuku/Jz;

    .line 36
    .line 37
    iget-wide v6, v5, Lrikka/shizuku/Jz;->a:J

    .line 38
    .line 39
    iget-wide v8, v5, Lrikka/shizuku/Jz;->c:J

    .line 40
    .line 41
    invoke-virtual {p0, v6, v7, v8, v9}, Lrikka/shizuku/Kf0;->a(JJ)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-wide v3, p1, Lrikka/shizuku/BU;->l:J

    .line 48
    .line 49
    invoke-virtual {p0, v1, v2, v3, v4}, Lrikka/shizuku/Kf0;->a(JJ)V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-static {p1}, Lrikka/shizuku/dH;->k(Lrikka/shizuku/BU;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-wide v3, p0, Lrikka/shizuku/Kf0;->c:J

    .line 59
    .line 60
    sub-long v3, v1, v3

    .line 61
    .line 62
    const-wide/16 v5, 0x28

    .line 63
    .line 64
    cmp-long p1, v3, v5

    .line 65
    .line 66
    if-lez p1, :cond_4

    .line 67
    .line 68
    invoke-virtual {p0}, Lrikka/shizuku/Kf0;->c()V

    .line 69
    .line 70
    .line 71
    :cond_4
    iput-wide v1, p0, Lrikka/shizuku/Kf0;->c:J

    .line 72
    .line 73
    return-void
.end method

.method public static final g(IILrikka/shizuku/L10;JLrikka/shizuku/o10;)I
    .locals 0

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    iget-object p0, p2, Lrikka/shizuku/L10;->f:Lrikka/shizuku/T0;

    .line 4
    .line 5
    iget-wide p1, p5, Lrikka/shizuku/o10;->c:J

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/T0;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    if-lez p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x2

    .line 28
    return p0

    .line 29
    :cond_2
    invoke-static {p0, p1}, Lrikka/shizuku/TG;->N(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public static final h([JJ)I
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-gt v1, v0, :cond_2

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    ushr-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    cmp-long v3, p1, v3

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    add-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-gez v3, :cond_1

    .line 21
    .line 22
    add-int/lit8 v0, v2, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return v2

    .line 26
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    neg-int p0, v1

    .line 29
    return p0
.end method

.method public static final i(Lrikka/shizuku/BU;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/BU;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lrikka/shizuku/BU;->d:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final j(Lrikka/shizuku/BU;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lrikka/shizuku/BU;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lrikka/shizuku/BU;->h:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lrikka/shizuku/BU;->d:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final k(Lrikka/shizuku/BU;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lrikka/shizuku/BU;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lrikka/shizuku/BU;->d:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static l(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    :cond_0
    return-void
.end method

.method public static m(Ljava/io/File;Landroid/content/res/Resources;I)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    :try_start_1
    invoke-static {p0, p1}, Lrikka/shizuku/dH;->n(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 6
    .line 7
    .line 8
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    invoke-static {p1}, Lrikka/shizuku/dH;->l(Ljava/io/Closeable;)V

    .line 10
    .line 11
    .line 12
    return p0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    goto :goto_0

    .line 15
    :catchall_1
    move-exception p0

    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-static {p1}, Lrikka/shizuku/dH;->l(Ljava/io/Closeable;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static n(Ljava/io/File;Ljava/io/InputStream;)Z
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 8
    .line 9
    invoke-direct {v3, p0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x400

    .line 13
    .line 14
    :try_start_1
    new-array p0, p0, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1, p0}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, -0x1

    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, p0, v1, v2}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    move-object v2, v3

    .line 29
    goto :goto_2

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {v3}, Lrikka/shizuku/dH;->l(Ljava/io/Closeable;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :catchall_1
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :catch_1
    move-exception p0

    .line 44
    :goto_1
    :try_start_2
    const-string p1, "TypefaceCompatUtil"

    .line 45
    .line 46
    new-instance v3, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v4, "Error copying resource contents to temp file: "

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lrikka/shizuku/dH;->l(Ljava/io/Closeable;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 74
    .line 75
    .line 76
    return v1

    .line 77
    :goto_2
    invoke-static {v2}, Lrikka/shizuku/dH;->l(Ljava/io/Closeable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 81
    .line 82
    .line 83
    throw p0
.end method

.method public static final o()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static final p([F[F)F
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    aget v4, p1, v2

    .line 9
    .line 10
    mul-float/2addr v3, v4

    .line 11
    add-float/2addr v1, v3

    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return v1
.end method

.method public static final q(Landroid/view/View;)Lrikka/shizuku/Jg0;
    .locals 3

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const v1, 0x7f0901f3

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lrikka/shizuku/Jg0;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Lrikka/shizuku/Jg0;

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :goto_1
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    invoke-static {p0}, Lrikka/shizuku/CG;->x(Landroid/view/View;)Landroid/view/ViewParent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of v1, p0, Landroid/view/View;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    check-cast p0, Landroid/view/View;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object p0, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    return-object v0
.end method

.method public static r(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;
    .locals 3

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lrikka/shizuku/H20;->c:Lrikka/shizuku/H80;

    .line 15
    .line 16
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 21
    .line 22
    invoke-interface {v0, p1, v1, v2, p0}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;JI)Landroid/content/pm/ApplicationInfo;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object v0, Lrikka/shizuku/H20;->c:Lrikka/shizuku/H80;

    .line 28
    .line 29
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 34
    .line 35
    long-to-int v1, v1

    .line 36
    invoke-interface {v0, p1, v1, p0}, Landroid/content/pm/IPackageManager;->getApplicationInfo(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    return-object p0

    .line 41
    :catchall_0
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public static final s(II[F)F
    .locals 0

    .line 1
    sub-int/2addr p0, p1

    .line 2
    mul-int/lit8 p0, p0, 0x2

    .line 3
    .line 4
    add-int/lit8 p0, p0, 0x1

    .line 5
    .line 6
    aget p0, p2, p0

    .line 7
    .line 8
    return p0
.end method

.method public static final t(JLrikka/shizuku/Ra0;)I
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p0

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p2, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 24
    .line 25
    iget v2, v1, Lrikka/shizuku/wN;->e:F

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 32
    .line 33
    iget-object p0, p0, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 34
    .line 35
    iget-object p0, p0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v1, p0, p1}, Lrikka/shizuku/wN;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static final u(Lrikka/shizuku/b20;Lrikka/shizuku/o20;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lrikka/shizuku/b20;->k:Lrikka/shizuku/ZN;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public static v(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;
    .locals 2

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lrikka/shizuku/H20;->c:Lrikka/shizuku/H80;

    .line 13
    .line 14
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 19
    .line 20
    invoke-interface {v0, p0, p1, p2, p3}, Landroid/content/pm/IPackageManager;->getPackageInfo(Ljava/lang/String;JI)Landroid/content/pm/PackageInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    sget-object v0, Lrikka/shizuku/H20;->c:Lrikka/shizuku/H80;

    .line 26
    .line 27
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 32
    .line 33
    long-to-int p1, p1

    .line 34
    invoke-interface {v0, p0, p1, p3}, Landroid/content/pm/IPackageManager;->getPackageInfo(Ljava/lang/String;II)Landroid/content/pm/PackageInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    return-object p0

    .line 39
    :catchall_0
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static w(I)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lrikka/shizuku/H20;->c:Lrikka/shizuku/H80;

    .line 7
    .line 8
    invoke-virtual {v1}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/pm/IPackageManager;

    .line 13
    .line 14
    invoke-interface {v1, p0}, Landroid/content/pm/IPackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    array-length v1, p0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v1, :cond_1

    .line 23
    .line 24
    aget-object v3, p0, v2

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    :cond_1
    return-object v0
.end method

.method public static final x(Lrikka/shizuku/LJ;)Lrikka/shizuku/LJ;
    .locals 2

    .line 1
    iget-object p0, p0, Lrikka/shizuku/LJ;->v:Lrikka/shizuku/dQ;

    .line 2
    .line 3
    iget-object p0, p0, Lrikka/shizuku/dQ;->v:Lrikka/shizuku/nF;

    .line 4
    .line 5
    :goto_0
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, v0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lrikka/shizuku/nF;->q:Lrikka/shizuku/nF;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iget-object p0, p0, Lrikka/shizuku/nF;->L:Lrikka/shizuku/YP;

    .line 37
    .line 38
    iget-object p0, p0, Lrikka/shizuku/YP;->c:Lrikka/shizuku/dQ;

    .line 39
    .line 40
    invoke-virtual {p0}, Lrikka/shizuku/dQ;->T0()Lrikka/shizuku/LJ;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static final y(Lrikka/shizuku/Pa0;Landroid/text/Layout;Lrikka/shizuku/T2;ILandroid/graphics/RectF;Lrikka/shizuku/k10;Lrikka/shizuku/X;Z)I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v9, v1, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v12, -0x1

    .line 34
    goto/16 :goto_1e

    .line 35
    .line 36
    :cond_1
    sub-int/2addr v1, v9

    .line 37
    mul-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    new-array v11, v1, [F

    .line 40
    .line 41
    iget-object v12, v0, Lrikka/shizuku/Pa0;->f:Landroid/text/Layout;

    .line 42
    .line 43
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual {v0, v3}, Lrikka/shizuku/Pa0;->f(I)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    sub-int v15, v14, v13

    .line 52
    .line 53
    mul-int/lit8 v15, v15, 0x2

    .line 54
    .line 55
    if-lt v1, v15, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    .line 59
    .line 60
    invoke-static {v1}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    new-instance v1, Lrikka/shizuku/PA;

    .line 64
    .line 65
    invoke-direct {v1, v0}, Lrikka/shizuku/PA;-><init>(Lrikka/shizuku/Pa0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v15, 0x1

    .line 73
    const/4 v10, 0x0

    .line 74
    if-ne v0, v15, :cond_3

    .line 75
    .line 76
    move v0, v15

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move v0, v10

    .line 79
    :goto_1
    move/from16 v16, v10

    .line 80
    .line 81
    :goto_2
    if-ge v13, v14, :cond_7

    .line 82
    .line 83
    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 84
    .line 85
    .line 86
    move-result v17

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    if-nez v17, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1, v13, v10, v10, v15}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 92
    .line 93
    .line 94
    move-result v17

    .line 95
    add-int/lit8 v10, v13, 0x1

    .line 96
    .line 97
    invoke-virtual {v1, v10, v15, v15, v15}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    move/from16 v18, v0

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    if-eqz v0, :cond_5

    .line 105
    .line 106
    if-eqz v17, :cond_5

    .line 107
    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-virtual {v1, v13, v10, v10, v10}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 110
    .line 111
    .line 112
    move-result v17

    .line 113
    move/from16 v18, v0

    .line 114
    .line 115
    add-int/lit8 v0, v13, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v0, v15, v15, v10}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    move/from16 v10, v17

    .line 122
    .line 123
    move/from16 v17, v0

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_5
    move/from16 v18, v0

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    if-eqz v17, :cond_6

    .line 130
    .line 131
    invoke-virtual {v1, v13, v10, v10, v15}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    add-int/lit8 v10, v13, 0x1

    .line 136
    .line 137
    invoke-virtual {v1, v10, v15, v15, v15}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    :goto_3
    move v10, v0

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    invoke-virtual {v1, v13, v10, v10, v10}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    add-int/lit8 v0, v13, 0x1

    .line 148
    .line 149
    invoke-virtual {v1, v0, v15, v15, v10}, Lrikka/shizuku/PA;->a(IZZZ)F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    aput v17, v11, v16

    .line 155
    .line 156
    add-int/lit8 v0, v16, 0x1

    .line 157
    .line 158
    aput v10, v11, v0

    .line 159
    .line 160
    add-int/lit8 v16, v16, 0x2

    .line 161
    .line 162
    add-int/lit8 v13, v13, 0x1

    .line 163
    .line 164
    move/from16 v0, v18

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v0, v2, Lrikka/shizuku/T2;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v0, Landroid/text/Layout;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    const/4 v10, 0x0

    .line 181
    invoke-virtual {v2, v1, v10}, Lrikka/shizuku/T2;->l(IZ)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    invoke-virtual {v2, v12}, Lrikka/shizuku/T2;->m(I)I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    sub-int v13, v1, v10

    .line 190
    .line 191
    sub-int v10, v3, v10

    .line 192
    .line 193
    invoke-virtual {v2, v12}, Lrikka/shizuku/T2;->d(I)Ljava/text/Bidi;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_a

    .line 198
    .line 199
    invoke-virtual {v2, v13, v10}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-nez v2, :cond_8

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    new-array v3, v0, [Lrikka/shizuku/YE;

    .line 211
    .line 212
    const/4 v10, 0x0

    .line 213
    :goto_5
    if-ge v10, v0, :cond_b

    .line 214
    .line 215
    new-instance v12, Lrikka/shizuku/YE;

    .line 216
    .line 217
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunStart(I)I

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    add-int/2addr v13, v1

    .line 222
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLimit(I)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    add-int/2addr v14, v1

    .line 227
    invoke-virtual {v2, v10}, Ljava/text/Bidi;->getRunLevel(I)I

    .line 228
    .line 229
    .line 230
    move-result v16

    .line 231
    move/from16 p2, v0

    .line 232
    .line 233
    rem-int/lit8 v0, v16, 0x2

    .line 234
    .line 235
    if-ne v0, v15, :cond_9

    .line 236
    .line 237
    move v0, v15

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    const/4 v0, 0x0

    .line 240
    :goto_6
    invoke-direct {v12, v13, v14, v0}, Lrikka/shizuku/YE;-><init>(IIZ)V

    .line 241
    .line 242
    .line 243
    aput-object v12, v3, v10

    .line 244
    .line 245
    add-int/lit8 v10, v10, 0x1

    .line 246
    .line 247
    move/from16 v0, p2

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_a
    :goto_7
    new-instance v2, Lrikka/shizuku/YE;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-direct {v2, v1, v3, v0}, Lrikka/shizuku/YE;-><init>(IIZ)V

    .line 257
    .line 258
    .line 259
    filled-new-array {v2}, [Lrikka/shizuku/YE;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    :cond_b
    if-eqz p7, :cond_c

    .line 264
    .line 265
    new-instance v0, Lrikka/shizuku/XC;

    .line 266
    .line 267
    array-length v1, v3

    .line 268
    sub-int/2addr v1, v15

    .line 269
    const/4 v10, 0x0

    .line 270
    invoke-direct {v0, v10, v1, v15}, Lrikka/shizuku/VC;-><init>(III)V

    .line 271
    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_c
    const/4 v10, 0x0

    .line 275
    array-length v0, v3

    .line 276
    sub-int/2addr v0, v15

    .line 277
    new-instance v1, Lrikka/shizuku/VC;

    .line 278
    .line 279
    const/4 v2, -0x1

    .line 280
    invoke-direct {v1, v0, v10, v2}, Lrikka/shizuku/VC;-><init>(III)V

    .line 281
    .line 282
    .line 283
    move-object v0, v1

    .line 284
    :goto_8
    iget v1, v0, Lrikka/shizuku/VC;->k:I

    .line 285
    .line 286
    iget v2, v0, Lrikka/shizuku/VC;->l:I

    .line 287
    .line 288
    iget v0, v0, Lrikka/shizuku/VC;->m:I

    .line 289
    .line 290
    if-lez v0, :cond_d

    .line 291
    .line 292
    if-le v1, v2, :cond_e

    .line 293
    .line 294
    :cond_d
    if-gez v0, :cond_0

    .line 295
    .line 296
    if-gt v2, v1, :cond_0

    .line 297
    .line 298
    :cond_e
    :goto_9
    aget-object v10, v3, v1

    .line 299
    .line 300
    iget-boolean v12, v10, Lrikka/shizuku/YE;->c:Z

    .line 301
    .line 302
    iget v13, v10, Lrikka/shizuku/YE;->a:I

    .line 303
    .line 304
    iget v14, v10, Lrikka/shizuku/YE;->b:I

    .line 305
    .line 306
    if-eqz v12, :cond_f

    .line 307
    .line 308
    add-int/lit8 v16, v14, -0x1

    .line 309
    .line 310
    sub-int v16, v16, v9

    .line 311
    .line 312
    mul-int/lit8 v16, v16, 0x2

    .line 313
    .line 314
    aget v16, v11, v16

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_f
    sub-int v16, v13, v9

    .line 318
    .line 319
    mul-int/lit8 v16, v16, 0x2

    .line 320
    .line 321
    aget v16, v11, v16

    .line 322
    .line 323
    :goto_a
    if-eqz v12, :cond_10

    .line 324
    .line 325
    invoke-static {v13, v9, v11}, Lrikka/shizuku/dH;->s(II[F)F

    .line 326
    .line 327
    .line 328
    move-result v12

    .line 329
    goto :goto_b

    .line 330
    :cond_10
    add-int/lit8 v12, v14, -0x1

    .line 331
    .line 332
    invoke-static {v12, v9, v11}, Lrikka/shizuku/dH;->s(II[F)F

    .line 333
    .line 334
    .line 335
    move-result v12

    .line 336
    :goto_b
    iget-boolean v10, v10, Lrikka/shizuku/YE;->c:Z

    .line 337
    .line 338
    if-eqz p7, :cond_25

    .line 339
    .line 340
    iget v15, v4, Landroid/graphics/RectF;->left:F

    .line 341
    .line 342
    cmpl-float v17, v12, v15

    .line 343
    .line 344
    if-ltz v17, :cond_24

    .line 345
    .line 346
    move/from16 v17, v0

    .line 347
    .line 348
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 349
    .line 350
    cmpg-float v18, v16, v0

    .line 351
    .line 352
    if-gtz v18, :cond_19

    .line 353
    .line 354
    if-nez v10, :cond_11

    .line 355
    .line 356
    cmpg-float v15, v15, v16

    .line 357
    .line 358
    if-lez v15, :cond_12

    .line 359
    .line 360
    :cond_11
    if-eqz v10, :cond_13

    .line 361
    .line 362
    cmpl-float v0, v0, v12

    .line 363
    .line 364
    if-ltz v0, :cond_13

    .line 365
    .line 366
    :cond_12
    move v0, v13

    .line 367
    goto :goto_d

    .line 368
    :cond_13
    move v12, v13

    .line 369
    move v0, v14

    .line 370
    :goto_c
    sub-int v15, v0, v12

    .line 371
    .line 372
    move/from16 p3, v0

    .line 373
    .line 374
    const/4 v0, 0x1

    .line 375
    if-le v15, v0, :cond_17

    .line 376
    .line 377
    add-int v0, p3, v12

    .line 378
    .line 379
    div-int/lit8 v0, v0, 0x2

    .line 380
    .line 381
    sub-int v15, v0, v9

    .line 382
    .line 383
    mul-int/lit8 v15, v15, 0x2

    .line 384
    .line 385
    aget v15, v11, v15

    .line 386
    .line 387
    move/from16 v16, v0

    .line 388
    .line 389
    if-nez v10, :cond_14

    .line 390
    .line 391
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 392
    .line 393
    cmpl-float v0, v15, v0

    .line 394
    .line 395
    if-gtz v0, :cond_15

    .line 396
    .line 397
    :cond_14
    if-eqz v10, :cond_16

    .line 398
    .line 399
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 400
    .line 401
    cmpg-float v0, v15, v0

    .line 402
    .line 403
    if-gez v0, :cond_16

    .line 404
    .line 405
    :cond_15
    move/from16 v0, v16

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_16
    move/from16 v0, p3

    .line 409
    .line 410
    move/from16 v12, v16

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_17
    if-eqz v10, :cond_18

    .line 414
    .line 415
    move/from16 v0, p3

    .line 416
    .line 417
    goto :goto_d

    .line 418
    :cond_18
    move v0, v12

    .line 419
    :goto_d
    invoke-interface {v5, v0}, Lrikka/shizuku/k10;->c(I)I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    const/4 v12, -0x1

    .line 424
    if-ne v0, v12, :cond_1b

    .line 425
    .line 426
    :cond_19
    :goto_e
    move-object/from16 v18, v3

    .line 427
    .line 428
    :cond_1a
    :goto_f
    const/4 v13, -0x1

    .line 429
    goto/16 :goto_1d

    .line 430
    .line 431
    :cond_1b
    invoke-interface {v5, v0}, Lrikka/shizuku/k10;->b(I)I

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    if-lt v12, v14, :cond_1c

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_1c
    if-ge v12, v13, :cond_1d

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_1d
    move v13, v12

    .line 442
    :goto_10
    if-le v0, v14, :cond_1e

    .line 443
    .line 444
    move v0, v14

    .line 445
    :cond_1e
    new-instance v12, Landroid/graphics/RectF;

    .line 446
    .line 447
    int-to-float v15, v7

    .line 448
    move/from16 p3, v0

    .line 449
    .line 450
    int-to-float v0, v8

    .line 451
    move-object/from16 v18, v3

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    invoke-direct {v12, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 455
    .line 456
    .line 457
    move/from16 v0, p3

    .line 458
    .line 459
    :cond_1f
    :goto_11
    if-eqz v10, :cond_20

    .line 460
    .line 461
    add-int/lit8 v3, v0, -0x1

    .line 462
    .line 463
    sub-int/2addr v3, v9

    .line 464
    mul-int/lit8 v3, v3, 0x2

    .line 465
    .line 466
    aget v3, v11, v3

    .line 467
    .line 468
    goto :goto_12

    .line 469
    :cond_20
    sub-int v3, v13, v9

    .line 470
    .line 471
    mul-int/lit8 v3, v3, 0x2

    .line 472
    .line 473
    aget v3, v11, v3

    .line 474
    .line 475
    :goto_12
    iput v3, v12, Landroid/graphics/RectF;->left:F

    .line 476
    .line 477
    if-eqz v10, :cond_21

    .line 478
    .line 479
    invoke-static {v13, v9, v11}, Lrikka/shizuku/dH;->s(II[F)F

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    goto :goto_13

    .line 484
    :cond_21
    add-int/lit8 v0, v0, -0x1

    .line 485
    .line 486
    invoke-static {v0, v9, v11}, Lrikka/shizuku/dH;->s(II[F)F

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    :goto_13
    iput v0, v12, Landroid/graphics/RectF;->right:F

    .line 491
    .line 492
    invoke-virtual {v6, v12, v4}, Lrikka/shizuku/X;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_22

    .line 503
    .line 504
    goto/16 :goto_1d

    .line 505
    .line 506
    :cond_22
    invoke-interface {v5, v13}, Lrikka/shizuku/k10;->d(I)I

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    const/4 v0, -0x1

    .line 511
    if-eq v13, v0, :cond_1a

    .line 512
    .line 513
    if-lt v13, v14, :cond_23

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_23
    invoke-interface {v5, v13}, Lrikka/shizuku/k10;->c(I)I

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-le v0, v14, :cond_1f

    .line 521
    .line 522
    move v0, v14

    .line 523
    goto :goto_11

    .line 524
    :cond_24
    move/from16 v17, v0

    .line 525
    .line 526
    goto :goto_e

    .line 527
    :cond_25
    move/from16 v17, v0

    .line 528
    .line 529
    move-object/from16 v18, v3

    .line 530
    .line 531
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 532
    .line 533
    cmpl-float v3, v12, v0

    .line 534
    .line 535
    if-ltz v3, :cond_2e

    .line 536
    .line 537
    iget v3, v4, Landroid/graphics/RectF;->right:F

    .line 538
    .line 539
    cmpg-float v15, v16, v3

    .line 540
    .line 541
    if-gtz v15, :cond_2e

    .line 542
    .line 543
    if-nez v10, :cond_26

    .line 544
    .line 545
    cmpl-float v3, v3, v12

    .line 546
    .line 547
    if-gez v3, :cond_27

    .line 548
    .line 549
    :cond_26
    if-eqz v10, :cond_28

    .line 550
    .line 551
    cmpg-float v0, v0, v16

    .line 552
    .line 553
    if-gtz v0, :cond_28

    .line 554
    .line 555
    :cond_27
    add-int/lit8 v0, v14, -0x1

    .line 556
    .line 557
    :goto_14
    const/4 v15, 0x1

    .line 558
    goto :goto_16

    .line 559
    :cond_28
    move v3, v13

    .line 560
    move v0, v14

    .line 561
    :goto_15
    sub-int v12, v0, v3

    .line 562
    .line 563
    const/4 v15, 0x1

    .line 564
    if-le v12, v15, :cond_2c

    .line 565
    .line 566
    add-int v12, v0, v3

    .line 567
    .line 568
    div-int/lit8 v12, v12, 0x2

    .line 569
    .line 570
    sub-int v15, v12, v9

    .line 571
    .line 572
    mul-int/lit8 v15, v15, 0x2

    .line 573
    .line 574
    aget v15, v11, v15

    .line 575
    .line 576
    move/from16 p3, v0

    .line 577
    .line 578
    if-nez v10, :cond_29

    .line 579
    .line 580
    iget v0, v4, Landroid/graphics/RectF;->right:F

    .line 581
    .line 582
    cmpl-float v0, v15, v0

    .line 583
    .line 584
    if-gtz v0, :cond_2a

    .line 585
    .line 586
    :cond_29
    if-eqz v10, :cond_2b

    .line 587
    .line 588
    iget v0, v4, Landroid/graphics/RectF;->left:F

    .line 589
    .line 590
    cmpg-float v0, v15, v0

    .line 591
    .line 592
    if-gez v0, :cond_2b

    .line 593
    .line 594
    :cond_2a
    move v0, v12

    .line 595
    goto :goto_15

    .line 596
    :cond_2b
    move/from16 v0, p3

    .line 597
    .line 598
    move v3, v12

    .line 599
    goto :goto_15

    .line 600
    :cond_2c
    move/from16 p3, v0

    .line 601
    .line 602
    if-eqz v10, :cond_2d

    .line 603
    .line 604
    move/from16 v0, p3

    .line 605
    .line 606
    goto :goto_14

    .line 607
    :cond_2d
    move v0, v3

    .line 608
    goto :goto_14

    .line 609
    :goto_16
    add-int/2addr v0, v15

    .line 610
    invoke-interface {v5, v0}, Lrikka/shizuku/k10;->b(I)I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    const/4 v12, -0x1

    .line 615
    if-ne v0, v12, :cond_2f

    .line 616
    .line 617
    :cond_2e
    :goto_17
    const/4 v14, -0x1

    .line 618
    goto :goto_1c

    .line 619
    :cond_2f
    invoke-interface {v5, v0}, Lrikka/shizuku/k10;->c(I)I

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-gt v3, v13, :cond_30

    .line 624
    .line 625
    goto :goto_17

    .line 626
    :cond_30
    if-ge v0, v13, :cond_31

    .line 627
    .line 628
    move v0, v13

    .line 629
    :cond_31
    if-le v3, v14, :cond_32

    .line 630
    .line 631
    goto :goto_18

    .line 632
    :cond_32
    move v14, v3

    .line 633
    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    .line 634
    .line 635
    int-to-float v12, v7

    .line 636
    int-to-float v15, v8

    .line 637
    move/from16 p3, v0

    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    invoke-direct {v3, v0, v12, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 641
    .line 642
    .line 643
    move/from16 v0, p3

    .line 644
    .line 645
    :cond_33
    :goto_19
    if-eqz v10, :cond_34

    .line 646
    .line 647
    add-int/lit8 v12, v14, -0x1

    .line 648
    .line 649
    sub-int/2addr v12, v9

    .line 650
    mul-int/lit8 v12, v12, 0x2

    .line 651
    .line 652
    aget v12, v11, v12

    .line 653
    .line 654
    goto :goto_1a

    .line 655
    :cond_34
    sub-int v12, v0, v9

    .line 656
    .line 657
    mul-int/lit8 v12, v12, 0x2

    .line 658
    .line 659
    aget v12, v11, v12

    .line 660
    .line 661
    :goto_1a
    iput v12, v3, Landroid/graphics/RectF;->left:F

    .line 662
    .line 663
    if-eqz v10, :cond_35

    .line 664
    .line 665
    invoke-static {v0, v9, v11}, Lrikka/shizuku/dH;->s(II[F)F

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    goto :goto_1b

    .line 670
    :cond_35
    add-int/lit8 v0, v14, -0x1

    .line 671
    .line 672
    invoke-static {v0, v9, v11}, Lrikka/shizuku/dH;->s(II[F)F

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    .line 677
    .line 678
    invoke-virtual {v6, v3, v4}, Lrikka/shizuku/X;->i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_36

    .line 689
    .line 690
    goto :goto_1c

    .line 691
    :cond_36
    invoke-interface {v5, v14}, Lrikka/shizuku/k10;->e(I)I

    .line 692
    .line 693
    .line 694
    move-result v14

    .line 695
    const/4 v12, -0x1

    .line 696
    if-eq v14, v12, :cond_2e

    .line 697
    .line 698
    if-gt v14, v13, :cond_37

    .line 699
    .line 700
    goto :goto_17

    .line 701
    :cond_37
    invoke-interface {v5, v14}, Lrikka/shizuku/k10;->b(I)I

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    if-ge v0, v13, :cond_33

    .line 706
    .line 707
    move v0, v13

    .line 708
    goto :goto_19

    .line 709
    :goto_1c
    move v13, v14

    .line 710
    :goto_1d
    if-ltz v13, :cond_38

    .line 711
    .line 712
    return v13

    .line 713
    :cond_38
    if-eq v1, v2, :cond_0

    .line 714
    .line 715
    add-int v1, v1, v17

    .line 716
    .line 717
    move/from16 v0, v17

    .line 718
    .line 719
    move-object/from16 v3, v18

    .line 720
    .line 721
    const/4 v15, 0x1

    .line 722
    goto/16 :goto_9

    .line 723
    .line 724
    :goto_1e
    return v12
.end method

.method public static z(Landroid/content/Context;)Ljava/io/File;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, ".font"

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "-"

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    const/16 v3, 0x64

    .line 44
    .line 45
    if-ge v2, v3, :cond_2

    .line 46
    .line 47
    new-instance v3, Ljava/io/File;

    .line 48
    .line 49
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 68
    .line 69
    .line 70
    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    return-object v3

    .line 74
    :catch_0
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    return-object v0
.end method
