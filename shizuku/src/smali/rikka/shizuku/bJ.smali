.class public final Lrikka/shizuku/bJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrikka/shizuku/bJ;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final d:Ljava/util/List;

.field public static final e:Lrikka/shizuku/GX;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lrikka/shizuku/bJ;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lrikka/shizuku/bJ;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lrikka/shizuku/bJ;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    new-instance v2, Lrikka/shizuku/GX;

    .line 24
    .line 25
    const-string v0, "\\brm\\b[^;&|]*\\s-(?:[a-z]*r[a-z]*f|[a-z]*f[a-z]*r)\\b"

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lrikka/shizuku/GX;

    .line 31
    .line 32
    const-string v0, "\\brm\\b[^;&|]*--(?:recursive|force)\\b"

    .line 33
    .line 34
    invoke-direct {v3, v1, v0}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lrikka/shizuku/GX;

    .line 38
    .line 39
    const-string v0, "\\bmkfs(?:\\.[a-z0-9]+)?\\b"

    .line 40
    .line 41
    invoke-direct {v4, v1, v0}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lrikka/shizuku/GX;

    .line 45
    .line 46
    const-string v0, "\\bdd\\b[^;&|]*\\b(?:if|of)="

    .line 47
    .line 48
    invoke-direct {v5, v1, v0}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lrikka/shizuku/GX;

    .line 52
    .line 53
    const-string v0, "\\b(?:reboot|shutdown|poweroff|halt)\\b"

    .line 54
    .line 55
    invoke-direct {v6, v1, v0}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Lrikka/shizuku/GX;

    .line 59
    .line 60
    const-string v0, "\\bsvc\\s+power\\b"

    .line 61
    .line 62
    invoke-direct {v7, v1, v0}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v8, Lrikka/shizuku/GX;

    .line 66
    .line 67
    const-string v0, "\\bwipe\\b"

    .line 68
    .line 69
    invoke-direct {v8, v1, v0}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lrikka/shizuku/GX;

    .line 73
    .line 74
    const-string v0, "\\bpm\\s+(?:clear|uninstall|disable-user|disable)\\b"

    .line 75
    .line 76
    invoke-direct {v9, v1, v0}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v10, Lrikka/shizuku/GX;

    .line 80
    .line 81
    const-string v0, "\\bsetenforce\\s+0\\b"

    .line 82
    .line 83
    invoke-direct {v10, v1, v0}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Lrikka/shizuku/GX;

    .line 87
    .line 88
    const-string v0, "\\bchmod\\s+(?:-R\\s+)?0?777\\b"

    .line 89
    .line 90
    invoke-direct {v11, v1, v0}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance v12, Lrikka/shizuku/GX;

    .line 94
    .line 95
    const-string v0, "\\b(?:insmod|rmmod)\\b"

    .line 96
    .line 97
    invoke-direct {v12, v1, v0}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-instance v13, Lrikka/shizuku/GX;

    .line 101
    .line 102
    const-string v0, "\\bmount\\b[^;&|]*\\b(?:-o\\s*)?rw\\b"

    .line 103
    .line 104
    invoke-direct {v13, v1, v0}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-instance v14, Lrikka/shizuku/GX;

    .line 108
    .line 109
    const-string v0, "\\bsu\\b[^;&|]*\\s-c\\b"

    .line 110
    .line 111
    invoke-direct {v14, v1, v0}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v15, Lrikka/shizuku/GX;

    .line 115
    .line 116
    const-string v0, ">\\s*/dev/(?:block|mmcblk)"

    .line 117
    .line 118
    invoke-direct {v15, v1, v0}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    filled-new-array/range {v2 .. v15}, [Lrikka/shizuku/GX;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lrikka/shizuku/bJ;->d:Ljava/util/List;

    .line 130
    .line 131
    new-instance v0, Lrikka/shizuku/GX;

    .line 132
    .line 133
    const-string v2, "^\\s*/system/bin/pm\\s+(?:disable-user|default-state|enable)\\b"

    .line 134
    .line 135
    invoke-direct {v0, v1, v2}, Lrikka/shizuku/GX;-><init>(ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lrikka/shizuku/bJ;->e:Lrikka/shizuku/GX;

    .line 139
    .line 140
    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 1
    sget-object v0, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 2
    .line 3
    and-int/lit8 p4, p4, 0x8

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    new-array p4, p3, [Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p4, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    array-length p4, p3

    .line 15
    const v1, 0x7f1001b8

    .line 16
    .line 17
    .line 18
    if-nez p4, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-static {p3}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    invoke-static {p4}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    array-length v1, p3

    .line 38
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    array-length v1, p3

    .line 43
    invoke-static {p3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    invoke-static {p4, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    :cond_1
    :goto_0
    move-object v4, p3

    .line 52
    const/4 v5, 0x1

    .line 53
    move-object v1, p0

    .line 54
    move-object v2, p1

    .line 55
    move-object v3, p2

    .line 56
    invoke-virtual/range {v0 .. v5}, Lrikka/shizuku/bJ;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static d(Landroid/app/Notification$Builder;Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p2, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {p2, v0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/16 v0, 0x60

    .line 15
    .line 16
    int-to-float v2, v0

    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 26
    .line 27
    mul-float/2addr v2, p1

    .line 28
    float-to-int p1, v2

    .line 29
    if-ge p1, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, p1

    .line 33
    :goto_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 34
    .line 35
    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p2, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/graphics/Canvas;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    new-instance p2, Lrikka/shizuku/vY;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object p1, p2

    .line 58
    :goto_1
    nop

    .line 59
    instance-of p2, p1, Lrikka/shizuku/vY;

    .line 60
    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    :cond_1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-static {p1}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p0, p2}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const p1, 0x7f0800bc

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 83
    .line 84
    .line 85
    :goto_2
    return-void
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const-class v0, Landroid/app/NotificationManager;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/app/NotificationManager;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/bJ;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit16 p1, p1, 0x3ff

    .line 21
    .line 22
    add-int/lit16 p1, p1, 0x8a2

    .line 23
    .line 24
    :goto_0
    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/app/NotificationManager;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    return-void
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-static {p1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x89a

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    and-int/lit16 p1, p1, 0x3fff

    .line 23
    .line 24
    add-int/lit16 p1, p1, 0x89b

    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    return-void
.end method

.method public static i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 9

    .line 1
    sget-object v0, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 2
    .line 3
    and-int/lit8 v1, p7, 0x10

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    const-string v1, "brand_alternate"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {p4, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p4

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const-string p4, "AdbManager"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p4, "Shizuku NEXT"

    .line 24
    .line 25
    :goto_0
    sput-object p4, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    move-object v5, p4

    .line 28
    and-int/lit8 p4, p7, 0x20

    .line 29
    .line 30
    if-eqz p4, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p5

    .line 36
    :cond_2
    move-object v6, p5

    .line 37
    and-int/lit8 p4, p7, 0x40

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    const/4 p6, 0x0

    .line 42
    :cond_3
    move-object v7, p6

    .line 43
    const/4 v8, 0x1

    .line 44
    move-object v1, p0

    .line 45
    move-object v2, p1

    .line 46
    move-object v3, p2

    .line 47
    move v4, p3

    .line 48
    invoke-virtual/range {v0 .. v8}, Lrikka/shizuku/bJ;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static k(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 8
    .line 9
    invoke-static {}, Lrikka/shizuku/B0;->q()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    new-array v2, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    array-length v2, v1

    .line 20
    const v3, 0x7f1002a6

    .line 21
    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    array-length v2, v1

    .line 43
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    array-length v2, v1

    .line 48
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-static {p0, p2, p1}, Lrikka/shizuku/Yl;->d(ILjava/lang/String;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lrikka/shizuku/B0;->D(Landroid/app/NotificationChannel;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p0}, Lrikka/shizuku/B0;->s(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static l(Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    new-instance v0, Lrikka/shizuku/vY;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object p0, v0

    .line 22
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    instance-of v1, p0, Lrikka/shizuku/vY;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move-object p0, v0

    .line 29
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public static m(Landroid/app/Notification;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 8
    .line 9
    const-string v1, "android.requestPromotedOngoing"

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 16
    .line 17
    const-string v1, "android.shortCriticalText"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "setShortCriticalText"

    .line 27
    .line 28
    const-class v2, Ljava/lang/CharSequence;

    .line 29
    .line 30
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :catchall_0
    :cond_0
    return-void
.end method

.method public static o(Landroid/app/Notification$Builder;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "setShortCriticalText"

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    if-lt v1, v2, :cond_1

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Ljava/lang/CharSequence;

    .line 14
    .line 15
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    :try_start_1
    new-instance v2, Lrikka/shizuku/vY;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v2

    .line 39
    :goto_0
    invoke-static {v1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-class v2, Ljava/lang/String;

    .line 51
    .line 52
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    :catchall_1
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    invoke-static {p1}, Lrikka/shizuku/bJ;->e(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    const-string v2, "island_activation"

    .line 16
    .line 17
    invoke-static {v2}, Lrikka/shizuku/bJ;->l(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_1
    const-string v2, "live_updates"

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-static {v3, p1, v2}, Lrikka/shizuku/bJ;->k(ILandroid/content/Context;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Landroid/content/Intent;

    .line 32
    .line 33
    const-class v3, Lmoe/shizuku/manager/utils/LiveUpdateActionReceiver;

    .line 34
    .line 35
    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "moe.shizuku.manager.action.ACTIVATE"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "package"

    .line 45
    .line 46
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "command"

    .line 51
    .line 52
    invoke-virtual {v2, v3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    const-string v2, "app_label"

    .line 57
    .line 58
    invoke-virtual {p4, v2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/high16 v3, 0xc000000

    .line 67
    .line 68
    invoke-static {p1, v2, p4, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    invoke-static {p1}, Lrikka/shizuku/Yl;->A(Landroid/content/Context;)Landroid/app/Notification$Builder;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v2, p1, p2}, Lrikka/shizuku/bJ;->d(Landroid/app/Notification$Builder;Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const v3, 0x7f1001b6

    .line 80
    .line 81
    .line 82
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    invoke-static {p1, v3, p3}, Lrikka/shizuku/Ud0;->L(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    invoke-virtual {v2, p3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "brand_alternate"

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    const-string v2, "AdbManager"

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    const-string v2, "Shizuku NEXT"

    .line 111
    .line 112
    :goto_0
    sput-object v2, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 113
    .line 114
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const v3, 0x7f1001b7

    .line 119
    .line 120
    .line 121
    invoke-static {p1, v3, v2}, Lrikka/shizuku/Ud0;->L(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {p3, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-virtual {p3, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-virtual {p3, v4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    new-instance v3, Landroid/app/Notification$Action$Builder;

    .line 139
    .line 140
    const v5, 0x7f1001b5

    .line 141
    .line 142
    .line 143
    new-array v4, v4, [Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {p1, v5, v4}, Lrikka/shizuku/Ud0;->L(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const/4 v5, 0x0

    .line 150
    invoke-direct {v3, v5, v4, p4}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-virtual {p3, p4}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p3}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    if-lt v0, v1, :cond_3

    .line 166
    .line 167
    iget-object p4, p3, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 168
    .line 169
    const-string v0, "android.requestPromotedOngoing"

    .line 170
    .line 171
    invoke-virtual {p4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 175
    .line 176
    .line 177
    move-result p4

    .line 178
    and-int/lit16 p4, p4, 0x3ff

    .line 179
    .line 180
    add-int/lit16 p4, p4, 0x8a2

    .line 181
    .line 182
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sget-object v1, Lrikka/shizuku/bJ;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 187
    .line 188
    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :try_start_0
    const-class p2, Landroid/app/NotificationManager;

    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Landroid/app/NotificationManager;

    .line 198
    .line 199
    invoke-virtual {p1, p4, p3}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    .line 202
    :catchall_0
    :cond_4
    :goto_1
    return-void
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "island_activation"

    .line 2
    .line 3
    invoke-static {v0}, Lrikka/shizuku/bJ;->l(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v1, 0x24

    .line 13
    .line 14
    if-lt v0, v1, :cond_2

    .line 15
    .line 16
    invoke-static {p1}, Lrikka/shizuku/bJ;->e(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v0, "live_updates"

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v1, p1, v0}, Lrikka/shizuku/bJ;->k(ILandroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lrikka/shizuku/Yl;->A(Landroid/content/Context;)Landroid/app/Notification$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, p1, v1}, Lrikka/shizuku/bJ;->d(Landroid/app/Notification$Builder;Landroid/content/Context;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2, p3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p2, p5}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const/4 p3, 0x1

    .line 53
    xor-int/2addr p5, p3

    .line 54
    invoke-virtual {p2, p5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p2, p3}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2, p4}, Lrikka/shizuku/bJ;->o(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, p4}, Lrikka/shizuku/bJ;->m(Landroid/app/Notification;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p3, Lrikka/shizuku/bJ;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 75
    .line 76
    .line 77
    :try_start_0
    const-class p3, Landroid/app/NotificationManager;

    .line 78
    .line 79
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/app/NotificationManager;

    .line 84
    .line 85
    const/16 p3, 0x89b

    .line 86
    .line 87
    invoke-virtual {p1, p3, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v7, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string v1, "island_command"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v1, "island_client_command"

    .line 19
    .line 20
    :goto_0
    invoke-static {v1}, Lrikka/shizuku/bJ;->l(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static/range {p3 .. p3}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    const v1, 0x7f1001bc

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const v1, 0x7f1001ba

    .line 40
    .line 41
    .line 42
    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    move-object v14, v1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move-object/from16 v14, p3

    .line 49
    .line 50
    :goto_2
    const-string v1, ""

    .line 51
    .line 52
    if-eqz p8, :cond_4

    .line 53
    .line 54
    move-object/from16 v2, p3

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move-object v2, v1

    .line 58
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v0}, Lrikka/shizuku/W4;->T(Landroid/content/Context;)Lrikka/shizuku/vi;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_7

    .line 67
    .line 68
    iget-boolean v6, v5, Lrikka/shizuku/vi;->h:Z

    .line 69
    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    iget-object v6, v5, Lrikka/shizuku/vi;->b:Ljava/lang/String;

    .line 73
    .line 74
    move-object/from16 v8, p2

    .line 75
    .line 76
    invoke-static {v6, v8}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_6

    .line 81
    .line 82
    iget-object v6, v5, Lrikka/shizuku/vi;->f:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v6, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    move-object/from16 v8, p2

    .line 92
    .line 93
    :cond_6
    const/4 v5, 0x0

    .line 94
    :goto_4
    if-eqz v5, :cond_8

    .line 95
    .line 96
    iget-wide v5, v5, Lrikka/shizuku/vi;->j:J

    .line 97
    .line 98
    move-wide v11, v5

    .line 99
    :goto_5
    move-object v5, v1

    .line 100
    goto :goto_6

    .line 101
    :cond_7
    move-object/from16 v8, p2

    .line 102
    .line 103
    :cond_8
    move-wide v11, v3

    .line 104
    goto :goto_5

    .line 105
    :goto_6
    new-instance v1, Lrikka/shizuku/vi;

    .line 106
    .line 107
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-eqz p8, :cond_9

    .line 116
    .line 117
    const v5, 0x186a0

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v2}, Lrikka/shizuku/y70;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    goto :goto_7

    .line 125
    :cond_9
    move-object v2, v5

    .line 126
    :goto_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    const/4 v9, 0x0

    .line 131
    move-object/from16 v10, p7

    .line 132
    .line 133
    move/from16 v5, p8

    .line 134
    .line 135
    move-object v4, v2

    .line 136
    move-object v2, v6

    .line 137
    move-object v3, v8

    .line 138
    move/from16 v8, p4

    .line 139
    .line 140
    move-object/from16 v6, p5

    .line 141
    .line 142
    invoke-direct/range {v1 .. v13}, Lrikka/shizuku/vi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;JLjava/lang/Long;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, Lrikka/shizuku/W4;->V(Landroid/content/Context;Lrikka/shizuku/vi;)V

    .line 146
    .line 147
    .line 148
    const/4 v2, 0x0

    .line 149
    invoke-virtual {p0, v0, v1, v2, v14}, Lrikka/shizuku/bJ;->n(Landroid/content/Context;Lrikka/shizuku/vi;ZLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v6, p4

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v6, v0}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "island_command"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "island_client_command"

    .line 17
    .line 18
    :goto_0
    invoke-static {v0}, Lrikka/shizuku/bJ;->l(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v10

    .line 29
    new-instance v0, Lrikka/shizuku/vi;

    .line 30
    .line 31
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v12, 0x0

    .line 49
    const-string v3, ""

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x1

    .line 53
    move-object v2, p2

    .line 54
    move-object/from16 v5, p3

    .line 55
    .line 56
    invoke-direct/range {v0 .. v12}, Lrikka/shizuku/vi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;JLjava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lrikka/shizuku/W4;->V(Landroid/content/Context;Lrikka/shizuku/vi;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {p0, p1, v0, v1, p2}, Lrikka/shizuku/bJ;->n(Landroid/content/Context;Lrikka/shizuku/vi;ZLjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final n(Landroid/content/Context;Lrikka/shizuku/vi;ZLjava/lang/String;)V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    if-lt v0, v1, :cond_a

    .line 6
    .line 7
    invoke-static {p1}, Lrikka/shizuku/bJ;->e(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :try_start_0
    const-string v2, "live_updates"

    .line 17
    .line 18
    invoke-static {v0, p1, v2}, Lrikka/shizuku/bJ;->k(ILandroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :catchall_0
    invoke-static {p1}, Lrikka/shizuku/Yl;->A(Landroid/content/Context;)Landroid/app/Notification$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p2, Lrikka/shizuku/vi;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, p1, v3}, Lrikka/shizuku/bJ;->d(Landroid/app/Notification$Builder;Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "Shizuku NEXT"

    .line 31
    .line 32
    const-string v4, "AdbManager"

    .line 33
    .line 34
    const-string v5, "brand_alternate"

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    iget-object v7, p2, Lrikka/shizuku/vi;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-interface {v8, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    move-object v3, v4

    .line 52
    :cond_1
    sput-object v3, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 53
    .line 54
    filled-new-array {v7, v3}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    array-length v3, v0

    .line 63
    const v4, 0x7f1001c0

    .line 64
    .line 65
    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    array-length v4, v0

    .line 86
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    array-length v4, v0

    .line 91
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v7, p2, Lrikka/shizuku/vi;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-interface {v8, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    move-object v3, v4

    .line 113
    :cond_4
    sput-object v3, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 114
    .line 115
    filled-new-array {v7, v3}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    array-length v3, v0

    .line 124
    const v4, 0x7f1001be

    .line 125
    .line 126
    .line 127
    if-nez v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_0

    .line 138
    :cond_5
    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-static {v3}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    array-length v4, v0

    .line 147
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    array-length v4, v0

    .line 152
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :goto_0
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-eqz p3, :cond_6

    .line 165
    .line 166
    iget-object p4, p2, Lrikka/shizuku/vi;->b:Ljava/lang/String;

    .line 167
    .line 168
    :cond_6
    const/16 v2, 0xb4

    .line 169
    .line 170
    invoke-static {v2, p4}, Lrikka/shizuku/y70;->l0(ILjava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    invoke-virtual {v0, p4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object p4

    .line 178
    iget-object p2, p2, Lrikka/shizuku/vi;->a:Ljava/lang/String;

    .line 179
    .line 180
    new-instance v0, Landroid/content/Intent;

    .line 181
    .line 182
    const-class v2, Lmoe/shizuku/manager/command/CommandEventActivity;

    .line 183
    .line 184
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    const-string v2, "event_id"

    .line 188
    .line 189
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    const/16 v0, 0x899

    .line 194
    .line 195
    const/high16 v2, 0xc000000

    .line 196
    .line 197
    invoke-static {p1, v0, p2, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    invoke-virtual {p4, p2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 206
    .line 207
    if-lt p4, v1, :cond_7

    .line 208
    .line 209
    invoke-static {}, Lrikka/shizuku/aJ;->a()Landroid/app/Notification$ProgressStyle;

    .line 210
    .line 211
    .line 212
    move-result-object p4

    .line 213
    invoke-static {p4, p3}, Lrikka/shizuku/aJ;->c(Landroid/app/Notification$ProgressStyle;Z)Landroid/app/Notification$ProgressStyle;

    .line 214
    .line 215
    .line 216
    move-result-object p4

    .line 217
    invoke-static {p4}, Lrikka/shizuku/aJ;->b(Landroid/app/Notification$ProgressStyle;)Landroid/app/Notification$ProgressStyle;

    .line 218
    .line 219
    .line 220
    move-result-object p4

    .line 221
    goto :goto_1

    .line 222
    :cond_7
    const/4 p4, 0x0

    .line 223
    :goto_1
    invoke-virtual {p2, p4}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p2, p3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 228
    .line 229
    .line 230
    move-result-object p2

    .line 231
    invoke-virtual {p2, v6}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    xor-int/lit8 p4, p3, 0x1

    .line 236
    .line 237
    invoke-virtual {p2, p4}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    const/4 p4, 0x1

    .line 242
    invoke-virtual {p2, p4}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    if-eqz p3, :cond_8

    .line 247
    .line 248
    const p3, 0x7f1001bf

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_8
    const p3, 0x7f1001bb

    .line 253
    .line 254
    .line 255
    :goto_2
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    invoke-static {p2, p3}, Lrikka/shizuku/bJ;->o(Landroid/app/Notification$Builder;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :try_start_1
    invoke-virtual {p2}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-static {p2, p3}, Lrikka/shizuku/bJ;->m(Landroid/app/Notification;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267
    .line 268
    .line 269
    goto :goto_3

    .line 270
    :catchall_1
    move-exception p2

    .line 271
    new-instance p3, Lrikka/shizuku/vY;

    .line 272
    .line 273
    invoke-direct {p3, p2}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 274
    .line 275
    .line 276
    move-object p2, p3

    .line 277
    :goto_3
    invoke-static {p2}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 278
    .line 279
    .line 280
    move-result-object p3

    .line 281
    if-nez p3, :cond_9

    .line 282
    .line 283
    check-cast p2, Landroid/app/Notification;

    .line 284
    .line 285
    :try_start_2
    const-class p3, Landroid/app/NotificationManager;

    .line 286
    .line 287
    invoke-virtual {p1, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Landroid/app/NotificationManager;

    .line 292
    .line 293
    invoke-virtual {p1, v0, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 294
    .line 295
    .line 296
    :catchall_2
    :goto_4
    return-void

    .line 297
    :cond_9
    const-string p1, "LiveUpdateNotifier"

    .line 298
    .line 299
    const-string p2, "Unable to build command notification"

    .line 300
    .line 301
    invoke-static {p1, p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 302
    .line 303
    .line 304
    :cond_a
    return-void
.end method
