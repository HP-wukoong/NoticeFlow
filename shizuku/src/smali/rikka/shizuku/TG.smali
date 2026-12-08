.class public abstract Lrikka/shizuku/TG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/os/IBinder; = null

.field public static b:Ljava/lang/String; = null

.field public static c:I = 0x0

.field public static d:Ljava/lang/String; = null

.field public static final e:I = 0x9

.field public static final f:I = 0x6

.field public static final g:I = 0xa

.field public static final h:I = 0x5

.field public static final i:I = 0xf

.field public static final j:I = 0x30


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final C(Lrikka/shizuku/ya0;)Lrikka/shizuku/S7;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lrikka/shizuku/ya0;->b:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Lrikka/shizuku/cb0;->e(J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {v1, v2}, Lrikka/shizuku/cb0;->d(J)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, p0, v1}, Lrikka/shizuku/S7;->b(II)Lrikka/shizuku/S7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final D(Lrikka/shizuku/ya0;I)Lrikka/shizuku/S7;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 2
    .line 3
    iget-wide v1, p0, Lrikka/shizuku/ya0;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lrikka/shizuku/cb0;->d(J)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static {v1, v2}, Lrikka/shizuku/cb0;->d(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, p1

    .line 14
    iget-object p0, p0, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 15
    .line 16
    iget-object p0, p0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v0, v3, p0}, Lrikka/shizuku/S7;->b(II)Lrikka/shizuku/S7;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final E(Lrikka/shizuku/ya0;I)Lrikka/shizuku/S7;
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ya0;->a:Lrikka/shizuku/S7;

    .line 2
    .line 3
    iget-wide v1, p0, Lrikka/shizuku/ya0;->b:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Lrikka/shizuku/cb0;->e(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr p0, p1

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v1, v2}, Lrikka/shizuku/cb0;->e(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p0, p1}, Lrikka/shizuku/S7;->b(II)Lrikka/shizuku/S7;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final F(Lrikka/shizuku/Ra0;I)Lrikka/shizuku/jY;
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 2
    .line 3
    iget-object v1, v0, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 4
    .line 5
    iget-object v1, v1, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lrikka/shizuku/wN;->d(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    add-int/lit8 v3, p1, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lrikka/shizuku/wN;->d(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v2, v3, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, v0, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 31
    .line 32
    iget-object v0, v0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eq p1, v0, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, p1, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lrikka/shizuku/wN;->d(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v2, v0, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p0, p1}, Lrikka/shizuku/Ra0;->a(I)Lrikka/shizuku/jY;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_3
    :goto_0
    invoke-virtual {p0, p1}, Lrikka/shizuku/Ra0;->i(I)Lrikka/shizuku/jY;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public static G(Lrikka/shizuku/f8;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Landroid/app/UiModeManager;

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/app/UiModeManager;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x6

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    const-string v2, "black_night_theme"

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Lrikka/shizuku/f8;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 40
    .line 41
    and-int/lit8 p0, p0, 0x20

    .line 42
    .line 43
    if-lez p0, :cond_1

    .line 44
    .line 45
    const-string p0, "BLACK"

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_1
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "light_theme"

    .line 53
    .line 54
    const-string v1, "DEFAULT"

    .line 55
    .line 56
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static final H(Lrikka/shizuku/vU;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Lrikka/shizuku/vU;->b:Lrikka/shizuku/xC;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lrikka/shizuku/xC;

    .line 15
    .line 16
    iget-object p0, p0, Lrikka/shizuku/xC;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/view/MotionEvent;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {p0}, Lrikka/shizuku/Fy;->c(Landroid/view/MotionEvent;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p0, v2

    .line 30
    :goto_1
    const/4 v0, 0x2

    .line 31
    if-ne p0, v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    return v2
.end method

.method public static J()Z
    .locals 3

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
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "use_system_color"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public static K()V
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/TG;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "rish"

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lrikka/shizuku/TG;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, "/librish.so"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final L(Lrikka/shizuku/ZN;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/ZN;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Lrikka/shizuku/aO;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v0, Lrikka/shizuku/aO;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lrikka/shizuku/aO;->l(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lrikka/shizuku/aO;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lrikka/shizuku/ZN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lrikka/shizuku/ZN;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static final M(Lrikka/shizuku/ZN;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lrikka/shizuku/ZN;->a:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    if-ltz v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 11
    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-eqz v6, :cond_4

    .line 25
    .line 26
    sub-int v6, v3, v1

    .line 27
    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37
    .line 38
    const-wide/16 v9, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v10, v10, v9

    .line 53
    .line 54
    iget-object v10, p0, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v10, v10, v9

    .line 57
    .line 58
    instance-of v11, v10, Lrikka/shizuku/aO;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    check-cast v10, Lrikka/shizuku/aO;

    .line 63
    .line 64
    invoke-virtual {v10, p1}, Lrikka/shizuku/aO;->l(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Lrikka/shizuku/aO;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne v10, p1, :cond_1

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_2
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Lrikka/shizuku/ZN;->k(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    shr-long/2addr v4, v7

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v7, :cond_5

    .line 87
    .line 88
    :cond_4
    if-eq v3, v1, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return-void
.end method

.method public static final N(II)I
    .locals 2

    .line 1
    invoke-static {p1}, Lrikka/shizuku/D7;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Lrikka/shizuku/Gi;

    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    invoke-static {p0}, Lrikka/shizuku/D7;->v(I)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_4

    .line 25
    .line 26
    if-eq p0, v0, :cond_3

    .line 27
    .line 28
    if-ne p0, v1, :cond_2

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x3

    .line 31
    return p0

    .line 32
    :cond_2
    new-instance p0, Lrikka/shizuku/Gi;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p0

    .line 38
    :cond_3
    return v1

    .line 39
    :cond_4
    return v0
.end method

.method public static final O(Landroid/view/View;Lrikka/shizuku/RZ;)V
    .locals 1

    .line 1
    const v0, 0x7f0901f2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final P(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x2b

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final c(Lrikka/shizuku/h2;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 10

    .line 1
    const v0, 0x3c3c86f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v0, 0x13

    .line 30
    .line 31
    const/16 v2, 0x12

    .line 32
    .line 33
    if-ne v1, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2}, Lrikka/shizuku/ak;->B()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 43
    .line 44
    .line 45
    move-object v3, p1

    .line 46
    move-object v7, p2

    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_3
    :goto_2
    const v1, 0x3f5eb732

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->X(I)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 56
    .line 57
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/view/View;

    .line 62
    .line 63
    const v2, 0x4c5de2

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v4, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 78
    .line 79
    if-nez v2, :cond_4

    .line 80
    .line 81
    if-ne v3, v4, :cond_5

    .line 82
    .line 83
    :cond_4
    new-instance v3, Lrikka/shizuku/V;

    .line 84
    .line 85
    const/16 v2, 0x8

    .line 86
    .line 87
    invoke-direct {v3, v2, v1}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_5
    check-cast v3, Lrikka/shizuku/Sx;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v2, p0, Lrikka/shizuku/h2;->a:Lrikka/shizuku/g2;

    .line 103
    .line 104
    const v5, -0x615d173a

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    or-int/2addr v5, v6

    .line 119
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-nez v5, :cond_6

    .line 124
    .line 125
    if-ne v6, v4, :cond_7

    .line 126
    .line 127
    :cond_6
    new-instance v6, Lrikka/shizuku/Z60;

    .line 128
    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-direct {v6, p0, v3, v4}, Lrikka/shizuku/Z60;-><init>(Lrikka/shizuku/h2;Lrikka/shizuku/Sx;Lrikka/shizuku/Ol;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v6}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    check-cast v6, Lrikka/shizuku/Ux;

    .line 137
    .line 138
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, p2, v6}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lrikka/shizuku/Oa;

    .line 145
    .line 146
    const/4 v2, 0x4

    .line 147
    invoke-direct {v1, v2, p0}, Lrikka/shizuku/Oa;-><init>(ILjava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    const v2, -0x44cde932

    .line 151
    .line 152
    .line 153
    invoke-static {v2, v1, p2}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    shr-int/lit8 v0, v0, 0x3

    .line 158
    .line 159
    and-int/lit8 v0, v0, 0xe

    .line 160
    .line 161
    or-int/lit16 v8, v0, 0xc30

    .line 162
    .line 163
    const v4, 0x3da3d70a    # 0.08f

    .line 164
    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    const/4 v9, 0x4

    .line 168
    move-object v3, p1

    .line 169
    move-object v7, p2

    .line 170
    invoke-static/range {v3 .. v9}, Lrikka/shizuku/eG;->c(Lrikka/shizuku/Qx;FZLrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 171
    .line 172
    .line 173
    :goto_3
    invoke-virtual {v7}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    new-instance p2, Lrikka/shizuku/eb;

    .line 180
    .line 181
    const/4 v0, 0x4

    .line 182
    invoke-direct {p2, p0, v3, p3, v0}, Lrikka/shizuku/eb;-><init>(Ljava/lang/Object;Lrikka/shizuku/Qx;II)V

    .line 183
    .line 184
    .line 185
    iput-object p2, p1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 186
    .line 187
    :cond_8
    return-void
.end method

.method public static final d(Lrikka/shizuku/g2;Lrikka/shizuku/ak;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const v1, -0xee7129a

    .line 6
    .line 7
    .line 8
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v14, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v14

    .line 25
    :goto_0
    or-int v1, p2, v1

    .line 26
    .line 27
    const/4 v15, 0x3

    .line 28
    and-int/2addr v1, v15

    .line 29
    if-ne v1, v14, :cond_2

    .line 30
    .line 31
    invoke-virtual {v6}, Lrikka/shizuku/ak;->B()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v6}, Lrikka/shizuku/ak;->R()V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_c

    .line 42
    .line 43
    :cond_2
    :goto_1
    sget-object v1, Lrikka/shizuku/g2;->k:Lrikka/shizuku/g2;

    .line 44
    .line 45
    const v2, 0x7f10004f

    .line 46
    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lrikka/shizuku/BS;

    .line 53
    .line 54
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v1, Lrikka/shizuku/g2;->l:Lrikka/shizuku/g2;

    .line 58
    .line 59
    const v2, 0x7f100050

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v4, Lrikka/shizuku/BS;

    .line 67
    .line 68
    invoke-direct {v4, v1, v2}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lrikka/shizuku/g2;->m:Lrikka/shizuku/g2;

    .line 72
    .line 73
    const v2, 0x7f100051

    .line 74
    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    new-instance v5, Lrikka/shizuku/BS;

    .line 81
    .line 82
    invoke-direct {v5, v1, v2}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    filled-new-array {v3, v4, v5}, [Lrikka/shizuku/BS;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lrikka/shizuku/wh;->P([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v2, 0x8

    .line 94
    .line 95
    int-to-float v2, v2

    .line 96
    invoke-static {v2}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v11, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 101
    .line 102
    sget-object v3, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 103
    .line 104
    const/4 v4, 0x6

    .line 105
    invoke-static {v2, v3, v6, v4}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget v3, v6, Lrikka/shizuku/ak;->P:I

    .line 110
    .line 111
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v6, v11}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 120
    .line 121
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 125
    .line 126
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 127
    .line 128
    .line 129
    iget-boolean v8, v6, Lrikka/shizuku/ak;->O:Z

    .line 130
    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 141
    .line 142
    invoke-static {v2, v6, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 146
    .line 147
    invoke-static {v4, v6, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 148
    .line 149
    .line 150
    sget-object v2, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 151
    .line 152
    iget-boolean v4, v6, Lrikka/shizuku/ak;->O:Z

    .line 153
    .line 154
    if-nez v4, :cond_4

    .line 155
    .line 156
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-static {v4, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_5

    .line 169
    .line 170
    :cond_4
    invoke-static {v3, v6, v3, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 171
    .line 172
    .line 173
    :cond_5
    sget-object v2, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 174
    .line 175
    invoke-static {v5, v6, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 176
    .line 177
    .line 178
    const v2, 0x29a9ef0d

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v23

    .line 188
    const/4 v12, 0x0

    .line 189
    move v1, v12

    .line 190
    :goto_3
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    const/4 v13, 0x1

    .line 195
    if-eqz v2, :cond_13

    .line 196
    .line 197
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    add-int/lit8 v24, v1, 0x1

    .line 202
    .line 203
    if-ltz v1, :cond_12

    .line 204
    .line 205
    check-cast v2, Lrikka/shizuku/BS;

    .line 206
    .line 207
    iget-object v3, v2, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v3, Lrikka/shizuku/g2;

    .line 210
    .line 211
    iget-object v2, v2, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eq v4, v13, :cond_9

    .line 224
    .line 225
    if-eq v4, v14, :cond_8

    .line 226
    .line 227
    if-eq v4, v15, :cond_7

    .line 228
    .line 229
    :cond_6
    move/from16 v16, v12

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_7
    :goto_4
    move/from16 v16, v13

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_8
    if-gt v1, v13, :cond_6

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_9
    if-nez v1, :cond_6

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :goto_5
    if-ne v0, v3, :cond_a

    .line 242
    .line 243
    move/from16 v17, v13

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_a
    move/from16 v17, v12

    .line 247
    .line 248
    :goto_6
    sget-object v1, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 249
    .line 250
    sget-object v3, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 251
    .line 252
    const/16 v4, 0x30

    .line 253
    .line 254
    invoke-static {v3, v1, v6, v4}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget v3, v6, Lrikka/shizuku/ak;->P:I

    .line 259
    .line 260
    invoke-virtual {v6}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-static {v6, v11}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    sget-object v7, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 274
    .line 275
    invoke-virtual {v6}, Lrikka/shizuku/ak;->a0()V

    .line 276
    .line 277
    .line 278
    iget-boolean v8, v6, Lrikka/shizuku/ak;->O:Z

    .line 279
    .line 280
    if-eqz v8, :cond_b

    .line 281
    .line 282
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 283
    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_b
    invoke-virtual {v6}, Lrikka/shizuku/ak;->k0()V

    .line 287
    .line 288
    .line 289
    :goto_7
    sget-object v7, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 290
    .line 291
    invoke-static {v1, v6, v7}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 295
    .line 296
    invoke-static {v4, v6, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 300
    .line 301
    iget-boolean v4, v6, Lrikka/shizuku/ak;->O:Z

    .line 302
    .line 303
    if-nez v4, :cond_c

    .line 304
    .line 305
    invoke-virtual {v6}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    invoke-static {v4, v7}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_d

    .line 318
    .line 319
    :cond_c
    invoke-static {v3, v6, v3, v1}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 320
    .line 321
    .line 322
    :cond_d
    sget-object v1, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 323
    .line 324
    invoke-static {v5, v6, v1}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 325
    .line 326
    .line 327
    const/16 v1, 0x12

    .line 328
    .line 329
    if-eqz v17, :cond_e

    .line 330
    .line 331
    const v3, -0x74fe4d43

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 335
    .line 336
    .line 337
    int-to-float v4, v14

    .line 338
    int-to-float v1, v1

    .line 339
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    const-wide/16 v5, 0x0

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    move v8, v2

    .line 347
    const-wide/16 v2, 0x0

    .line 348
    .line 349
    const/16 v9, 0x186

    .line 350
    .line 351
    const/16 v10, 0x1a

    .line 352
    .line 353
    move v14, v8

    .line 354
    move-object/from16 v8, p1

    .line 355
    .line 356
    invoke-static/range {v1 .. v10}, Lrikka/shizuku/BV;->a(Lrikka/shizuku/wM;JFJILrikka/shizuku/ak;II)V

    .line 357
    .line 358
    .line 359
    move-object v6, v8

    .line 360
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 361
    .line 362
    .line 363
    :goto_8
    move-object/from16 v19, v11

    .line 364
    .line 365
    move v15, v12

    .line 366
    move-object v11, v6

    .line 367
    goto :goto_9

    .line 368
    :cond_e
    move v14, v2

    .line 369
    if-eqz v16, :cond_f

    .line 370
    .line 371
    const v2, -0x74fc1e89

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 375
    .line 376
    .line 377
    invoke-static {}, Lrikka/shizuku/Qi0;->P()Lrikka/shizuku/CB;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 382
    .line 383
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    check-cast v3, Lrikka/shizuku/Mh;

    .line 388
    .line 389
    iget-wide v4, v3, Lrikka/shizuku/Mh;->a:J

    .line 390
    .line 391
    int-to-float v1, v1

    .line 392
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    const/4 v8, 0x0

    .line 397
    move-object v1, v2

    .line 398
    const/4 v2, 0x0

    .line 399
    const/16 v7, 0x1b0

    .line 400
    .line 401
    invoke-static/range {v1 .. v8}, Lrikka/shizuku/wB;->a(Lrikka/shizuku/CB;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v6, v12}, Lrikka/shizuku/ak;->p(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_f
    const v2, -0x74f7bf06

    .line 409
    .line 410
    .line 411
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 412
    .line 413
    .line 414
    int-to-float v1, v1

    .line 415
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    sget-object v2, Lrikka/shizuku/aZ;->a:Lrikka/shizuku/ZY;

    .line 420
    .line 421
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 422
    .line 423
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    check-cast v3, Lrikka/shizuku/Mh;

    .line 428
    .line 429
    iget-wide v3, v3, Lrikka/shizuku/Mh;->r:J

    .line 430
    .line 431
    sget-object v10, Lrikka/shizuku/Dj;->e:Lrikka/shizuku/Yi;

    .line 432
    .line 433
    const/4 v8, 0x0

    .line 434
    const/4 v9, 0x0

    .line 435
    const-wide/16 v5, 0x0

    .line 436
    .line 437
    const/4 v7, 0x0

    .line 438
    move/from16 v19, v12

    .line 439
    .line 440
    const v12, 0xc00006

    .line 441
    .line 442
    .line 443
    move/from16 v20, v13

    .line 444
    .line 445
    const/16 v13, 0x78

    .line 446
    .line 447
    move/from16 v15, v19

    .line 448
    .line 449
    move-object/from16 v19, v11

    .line 450
    .line 451
    move-object/from16 v11, p1

    .line 452
    .line 453
    invoke-static/range {v1 .. v13}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 457
    .line 458
    .line 459
    :goto_9
    invoke-static {v14, v11}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    const/16 v2, 0xa

    .line 464
    .line 465
    int-to-float v4, v2

    .line 466
    const/4 v6, 0x0

    .line 467
    const/4 v7, 0x0

    .line 468
    const/4 v5, 0x0

    .line 469
    const/16 v8, 0xe

    .line 470
    .line 471
    move-object/from16 v3, v19

    .line 472
    .line 473
    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    move-object/from16 v26, v3

    .line 478
    .line 479
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 480
    .line 481
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Lrikka/shizuku/ie0;

    .line 486
    .line 487
    iget-object v3, v3, Lrikka/shizuku/ie0;->k:Lrikka/shizuku/jb0;

    .line 488
    .line 489
    if-nez v17, :cond_11

    .line 490
    .line 491
    if-eqz v16, :cond_10

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :cond_10
    const v4, -0x2d0ff781

    .line 495
    .line 496
    .line 497
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 498
    .line 499
    .line 500
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 501
    .line 502
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Lrikka/shizuku/Mh;

    .line 507
    .line 508
    iget-wide v4, v4, Lrikka/shizuku/Mh;->s:J

    .line 509
    .line 510
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 511
    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_11
    :goto_a
    const v4, -0x2d0fff28

    .line 515
    .line 516
    .line 517
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 518
    .line 519
    .line 520
    sget-object v4, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 521
    .line 522
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Lrikka/shizuku/Mh;

    .line 527
    .line 528
    iget-wide v4, v4, Lrikka/shizuku/Mh;->q:J

    .line 529
    .line 530
    invoke-virtual {v11, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 531
    .line 532
    .line 533
    :goto_b
    const/16 v17, 0x0

    .line 534
    .line 535
    const/4 v6, 0x3

    .line 536
    const/16 v20, 0x30

    .line 537
    .line 538
    move-wide v7, v4

    .line 539
    move v4, v6

    .line 540
    const-wide/16 v5, 0x0

    .line 541
    .line 542
    move-object/from16 v18, v3

    .line 543
    .line 544
    const/4 v9, 0x2

    .line 545
    move-wide/from16 v29, v7

    .line 546
    .line 547
    move v8, v4

    .line 548
    move-wide/from16 v3, v29

    .line 549
    .line 550
    const/4 v7, 0x0

    .line 551
    move v10, v8

    .line 552
    const/4 v8, 0x0

    .line 553
    move v12, v9

    .line 554
    move v13, v10

    .line 555
    const-wide/16 v9, 0x0

    .line 556
    .line 557
    const/4 v11, 0x0

    .line 558
    move v14, v12

    .line 559
    move/from16 v16, v13

    .line 560
    .line 561
    const-wide/16 v12, 0x0

    .line 562
    .line 563
    move/from16 v19, v14

    .line 564
    .line 565
    const/4 v14, 0x0

    .line 566
    move/from16 v21, v15

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    move/from16 v22, v16

    .line 570
    .line 571
    const/16 v16, 0x0

    .line 572
    .line 573
    move/from16 v27, v21

    .line 574
    .line 575
    const/16 v21, 0x0

    .line 576
    .line 577
    move/from16 v28, v22

    .line 578
    .line 579
    const v22, 0xfff8

    .line 580
    .line 581
    .line 582
    move/from16 v0, v27

    .line 583
    .line 584
    move/from16 v27, v19

    .line 585
    .line 586
    move-object/from16 v19, p1

    .line 587
    .line 588
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 589
    .line 590
    .line 591
    move-object/from16 v6, v19

    .line 592
    .line 593
    const/4 v1, 0x1

    .line 594
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 595
    .line 596
    .line 597
    move v12, v0

    .line 598
    move/from16 v1, v24

    .line 599
    .line 600
    move-object/from16 v11, v26

    .line 601
    .line 602
    move/from16 v14, v27

    .line 603
    .line 604
    move/from16 v15, v28

    .line 605
    .line 606
    move-object/from16 v0, p0

    .line 607
    .line 608
    goto/16 :goto_3

    .line 609
    .line 610
    :cond_12
    invoke-static {}, Lrikka/shizuku/wh;->R()V

    .line 611
    .line 612
    .line 613
    const/4 v0, 0x0

    .line 614
    throw v0

    .line 615
    :cond_13
    move v0, v12

    .line 616
    move v1, v13

    .line 617
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 618
    .line 619
    .line 620
    const v2, 0x29aaa6fa

    .line 621
    .line 622
    .line 623
    invoke-virtual {v6, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 624
    .line 625
    .line 626
    sget-object v2, Lrikka/shizuku/g2;->n:Lrikka/shizuku/g2;

    .line 627
    .line 628
    move-object/from16 v3, p0

    .line 629
    .line 630
    if-ne v3, v2, :cond_14

    .line 631
    .line 632
    const v2, 0x7f100038

    .line 633
    .line 634
    .line 635
    invoke-static {v2, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    sget-object v4, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 640
    .line 641
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    check-cast v4, Lrikka/shizuku/ie0;

    .line 646
    .line 647
    iget-object v4, v4, Lrikka/shizuku/ie0;->m:Lrikka/shizuku/jb0;

    .line 648
    .line 649
    sget-object v5, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 650
    .line 651
    invoke-virtual {v6, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    check-cast v5, Lrikka/shizuku/Mh;

    .line 656
    .line 657
    iget-wide v7, v5, Lrikka/shizuku/Mh;->a:J

    .line 658
    .line 659
    const/16 v17, 0x0

    .line 660
    .line 661
    const/16 v20, 0x0

    .line 662
    .line 663
    move/from16 v25, v1

    .line 664
    .line 665
    move-object v1, v2

    .line 666
    const/4 v2, 0x0

    .line 667
    const-wide/16 v5, 0x0

    .line 668
    .line 669
    move-object/from16 v18, v4

    .line 670
    .line 671
    move-wide v3, v7

    .line 672
    const/4 v7, 0x0

    .line 673
    const/4 v8, 0x0

    .line 674
    const-wide/16 v9, 0x0

    .line 675
    .line 676
    const/4 v11, 0x0

    .line 677
    const-wide/16 v12, 0x0

    .line 678
    .line 679
    const/4 v14, 0x0

    .line 680
    const/4 v15, 0x0

    .line 681
    const/16 v16, 0x0

    .line 682
    .line 683
    const/16 v21, 0x0

    .line 684
    .line 685
    const v22, 0xfffa

    .line 686
    .line 687
    .line 688
    move-object/from16 v19, p1

    .line 689
    .line 690
    invoke-static/range {v1 .. v22}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v6, v19

    .line 694
    .line 695
    :cond_14
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 696
    .line 697
    .line 698
    const/4 v1, 0x1

    .line 699
    invoke-virtual {v6, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 700
    .line 701
    .line 702
    :goto_c
    invoke-virtual {v6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    if-eqz v0, :cond_15

    .line 707
    .line 708
    new-instance v1, Lrikka/shizuku/C3;

    .line 709
    .line 710
    const/4 v2, 0x7

    .line 711
    move-object/from16 v3, p0

    .line 712
    .line 713
    move/from16 v4, p2

    .line 714
    .line 715
    invoke-direct {v1, v4, v2, v3}, Lrikka/shizuku/C3;-><init>(IILjava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    iput-object v1, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 719
    .line 720
    :cond_15
    return-void
.end method

.method public static final e(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final f(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final g(Lrikka/shizuku/ZN;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/ZN;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    instance-of v3, v2, Lrikka/shizuku/aO;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lrikka/shizuku/aO;

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    if-eq v2, p2, :cond_4

    .line 33
    .line 34
    new-instance v3, Lrikka/shizuku/aO;

    .line 35
    .line 36
    invoke-direct {v3}, Lrikka/shizuku/aO;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Lrikka/shizuku/aO;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_2
    move-object p2, v2

    .line 48
    :goto_3
    if-eqz v1, :cond_5

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    iget-object v1, p0, Lrikka/shizuku/ZN;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v0

    .line 54
    .line 55
    iget-object p0, p0, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, p0, v0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    iget-object p0, p0, Lrikka/shizuku/ZN;->c:[Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p2, p0, v0

    .line 63
    .line 64
    return-void
.end method

.method public static final h(Lrikka/shizuku/pV;Lrikka/shizuku/Q2;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lrikka/shizuku/lV;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrikka/shizuku/lV;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/lV;->p:I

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
    iput v1, v0, Lrikka/shizuku/lV;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/lV;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrikka/shizuku/lV;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/lV;->p:I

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
    iget-object p1, v0, Lrikka/shizuku/lV;->n:Lrikka/shizuku/Qx;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lrikka/shizuku/As;->T:Lrikka/shizuku/As;

    .line 56
    .line 57
    iget-object v2, v0, Lrikka/shizuku/Pl;->l:Lrikka/shizuku/Am;

    .line 58
    .line 59
    invoke-interface {v2, p2}, Lrikka/shizuku/Am;->l(Lrikka/shizuku/zm;)Lrikka/shizuku/ym;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-ne p2, p0, :cond_4

    .line 64
    .line 65
    :try_start_1
    iput-object p1, v0, Lrikka/shizuku/lV;->n:Lrikka/shizuku/Qx;

    .line 66
    .line 67
    iput v3, v0, Lrikka/shizuku/lV;->p:I

    .line 68
    .line 69
    new-instance p2, Lrikka/shizuku/Df;

    .line 70
    .line 71
    invoke-static {v0}, Lrikka/shizuku/Qi0;->Z(Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p2, v3, v0}, Lrikka/shizuku/Df;-><init>(ILrikka/shizuku/Ol;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Lrikka/shizuku/Df;->q()V

    .line 79
    .line 80
    .line 81
    new-instance v0, Lrikka/shizuku/mV;

    .line 82
    .line 83
    invoke-direct {v0, p2}, Lrikka/shizuku/mV;-><init>(Lrikka/shizuku/Df;)V

    .line 84
    .line 85
    .line 86
    check-cast p0, Lrikka/shizuku/oV;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lrikka/shizuku/oV;->h0(Lrikka/shizuku/mV;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lrikka/shizuku/Df;->p()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    if-ne p0, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_3
    :goto_1
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 102
    .line 103
    return-object p0

    .line 104
    :goto_2
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    const-string p1, "awaitClose() can only be invoked from the producer context"

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p0
.end method

.method public static i(ILjava/lang/String;)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lrikka/shizuku/H20;->c:Lrikka/shizuku/H80;

    .line 8
    .line 9
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 14
    .line 15
    invoke-interface {v0, p1, p0}, Landroid/content/pm/IPackageManager;->checkUidPermission(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    sget-object v0, Lrikka/shizuku/H20;->d:Lrikka/shizuku/H80;

    .line 21
    .line 22
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/permission/IPermissionManager;

    .line 27
    .line 28
    invoke-interface {v0, p1, p0}, Landroid/permission/IPermissionManager;->checkUidPermission(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public static j(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-le p0, p2, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    return p0
.end method

.method public static k()Lrikka/shizuku/ZN;
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/h00;->a:[J

    .line 2
    .line 3
    new-instance v0, Lrikka/shizuku/ZN;

    .line 4
    .line 5
    invoke-direct {v0}, Lrikka/shizuku/ZN;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final l(Lrikka/shizuku/KW;FF)Z
    .locals 2

    .line 1
    iget v0, p0, Lrikka/shizuku/KW;->a:F

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/KW;->c:F

    .line 4
    .line 5
    cmpg-float v1, p1, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    cmpg-float p1, v0, p1

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lrikka/shizuku/KW;->d:F

    .line 14
    .line 15
    cmpg-float p1, p2, p1

    .line 16
    .line 17
    if-gtz p1, :cond_0

    .line 18
    .line 19
    iget p0, p0, Lrikka/shizuku/KW;->b:F

    .line 20
    .line 21
    cmpg-float p0, p0, p2

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static final r(Lrikka/shizuku/FU;Lrikka/shizuku/I90;Lrikka/shizuku/Ol;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/BJ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lrikka/shizuku/BJ;-><init>(Lrikka/shizuku/FU;Lrikka/shizuku/I90;Lrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lrikka/shizuku/Qi0;->E(Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 17
    .line 18
    return-object p0
.end method

.method public static final t(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-static {p1}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lrikka/shizuku/ES;

    .line 6
    .line 7
    iget v0, v0, Lrikka/shizuku/ES;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lrikka/shizuku/ES;

    .line 14
    .line 15
    iget v1, v1, Lrikka/shizuku/ES;->c:I

    .line 16
    .line 17
    if-gt p0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v2, "Index "

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, " should be less or equal than last line\'s end "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x1

    .line 50
    sub-int/2addr v0, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    move v3, v2

    .line 53
    :goto_1
    if-gt v3, v0, :cond_4

    .line 54
    .line 55
    add-int v4, v3, v0

    .line 56
    .line 57
    ushr-int/2addr v4, v1

    .line 58
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lrikka/shizuku/ES;

    .line 63
    .line 64
    iget v6, v5, Lrikka/shizuku/ES;->b:I

    .line 65
    .line 66
    if-le v6, p0, :cond_1

    .line 67
    .line 68
    move v5, v1

    .line 69
    goto :goto_2

    .line 70
    :cond_1
    iget v5, v5, Lrikka/shizuku/ES;->c:I

    .line 71
    .line 72
    if-gt v5, p0, :cond_2

    .line 73
    .line 74
    const/4 v5, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v5, v2

    .line 77
    :goto_2
    if-gez v5, :cond_3

    .line 78
    .line 79
    add-int/lit8 v3, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    if-lez v5, :cond_5

    .line 83
    .line 84
    add-int/lit8 v0, v4, -0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    add-int/2addr v3, v1

    .line 88
    neg-int v4, v3

    .line 89
    :cond_5
    if-ltz v4, :cond_6

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge v4, v0, :cond_6

    .line 96
    .line 97
    return v4

    .line 98
    :cond_6
    const-string v0, "Found paragraph index "

    .line 99
    .line 100
    const-string v1, " should be in range [0, "

    .line 101
    .line 102
    invoke-static {v4, v0, v1}, Lrikka/shizuku/wE;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ").\nDebug info: index="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p0, ", paragraphs=["

    .line 122
    .line 123
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 p0, 0x1f

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-static {p1, v1, p0}, Lrikka/shizuku/TI;->a(Ljava/util/List;Ljava/lang/String;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const/16 p0, 0x5d

    .line 137
    .line 138
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lrikka/shizuku/jC;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v4
.end method

.method public static final u(ILjava/util/List;)I
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-gt v3, v0, :cond_4

    .line 10
    .line 11
    add-int v4, v3, v0

    .line 12
    .line 13
    ushr-int/2addr v4, v1

    .line 14
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lrikka/shizuku/ES;

    .line 19
    .line 20
    iget v6, v5, Lrikka/shizuku/ES;->d:I

    .line 21
    .line 22
    if-le v6, p0, :cond_0

    .line 23
    .line 24
    move v5, v1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v5, v5, Lrikka/shizuku/ES;->e:I

    .line 27
    .line 28
    if-gt v5, p0, :cond_1

    .line 29
    .line 30
    const/4 v5, -0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v2

    .line 33
    :goto_1
    if-gez v5, :cond_2

    .line 34
    .line 35
    add-int/lit8 v3, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-lez v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v0, v4, -0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    return v4

    .line 44
    :cond_4
    add-int/2addr v3, v1

    .line 45
    neg-int p0, v3

    .line 46
    return p0
.end method

.method public static final v(Ljava/util/ArrayList;F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-gtz v0, :cond_0

    .line 6
    .line 7
    return v1

    .line 8
    :cond_0
    invoke-static {p0}, Lrikka/shizuku/vh;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lrikka/shizuku/ES;

    .line 13
    .line 14
    iget v0, v0, Lrikka/shizuku/ES;->g:F

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lrikka/shizuku/wh;->O(Ljava/util/List;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, 0x1

    .line 30
    sub-int/2addr v0, v2

    .line 31
    move v3, v1

    .line 32
    :goto_0
    if-gt v3, v0, :cond_6

    .line 33
    .line 34
    add-int v4, v3, v0

    .line 35
    .line 36
    ushr-int/2addr v4, v2

    .line 37
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lrikka/shizuku/ES;

    .line 42
    .line 43
    iget v6, v5, Lrikka/shizuku/ES;->f:F

    .line 44
    .line 45
    cmpl-float v6, v6, p1

    .line 46
    .line 47
    if-lez v6, :cond_2

    .line 48
    .line 49
    move v5, v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    iget v5, v5, Lrikka/shizuku/ES;->g:F

    .line 52
    .line 53
    cmpg-float v5, v5, p1

    .line 54
    .line 55
    if-gtz v5, :cond_3

    .line 56
    .line 57
    const/4 v5, -0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move v5, v1

    .line 60
    :goto_1
    if-gez v5, :cond_4

    .line 61
    .line 62
    add-int/lit8 v3, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    if-lez v5, :cond_5

    .line 66
    .line 67
    add-int/lit8 v0, v4, -0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_5
    return v4

    .line 71
    :cond_6
    add-int/2addr v3, v2

    .line 72
    neg-int p0, v3

    .line 73
    return p0
.end method

.method public static final w(Ljava/util/ArrayList;JLrikka/shizuku/Sx;)V
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lrikka/shizuku/cb0;->e(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p0}, Lrikka/shizuku/TG;->t(ILjava/util/List;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lrikka/shizuku/ES;

    .line 20
    .line 21
    iget v3, v2, Lrikka/shizuku/ES;->b:I

    .line 22
    .line 23
    invoke-static {p1, p2}, Lrikka/shizuku/cb0;->d(J)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ge v3, v4, :cond_1

    .line 28
    .line 29
    iget v3, v2, Lrikka/shizuku/ES;->b:I

    .line 30
    .line 31
    iget v4, v2, Lrikka/shizuku/ES;->c:I

    .line 32
    .line 33
    if-eq v3, v4, :cond_0

    .line 34
    .line 35
    invoke-interface {p3, v2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public static final x(Landroid/view/View;)Lrikka/shizuku/RZ;
    .locals 3

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const v1, 0x7f0901f2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lrikka/shizuku/RZ;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Lrikka/shizuku/RZ;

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


# virtual methods
.method public abstract A(Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
.end method

.method public abstract B(Ljava/lang/Class;)[Ljava/lang/String;
.end method

.method public abstract I(Ljava/lang/Class;)Z
.end method

.method public abstract m(Landroid/content/Context;Lrikka/shizuku/Hw;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract n(Landroid/content/Context;[Lrikka/shizuku/Rw;I)Landroid/graphics/Typeface;
.end method

.method public o(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public p(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-static {p1}, Lrikka/shizuku/dH;->z(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, Lrikka/shizuku/dH;->n(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public q(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p1}, Lrikka/shizuku/dH;->z(Landroid/content/Context;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return-object p4

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, Lrikka/shizuku/dH;->m(Ljava/io/File;Landroid/content/res/Resources;I)Z

    .line 10
    .line 11
    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    return-object p4

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 33
    .line 34
    .line 35
    throw p2

    .line 36
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    return-object p4
.end method

.method public s([Lrikka/shizuku/Rw;I)Lrikka/shizuku/Rw;
    .locals 10

    .line 1
    new-instance v0, Lrikka/shizuku/bQ;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrikka/shizuku/bQ;-><init>(I)V

    .line 6
    .line 7
    .line 8
    and-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/16 v0, 0x190

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/16 v0, 0x2bc

    .line 16
    .line 17
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    move p2, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p2, v2

    .line 26
    :goto_1
    array-length v3, p1

    .line 27
    const/4 v4, 0x0

    .line 28
    const v5, 0x7fffffff

    .line 29
    .line 30
    .line 31
    move v6, v2

    .line 32
    :goto_2
    if-ge v6, v3, :cond_5

    .line 33
    .line 34
    aget-object v7, p1, v6

    .line 35
    .line 36
    iget v8, v7, Lrikka/shizuku/Rw;->c:I

    .line 37
    .line 38
    sub-int/2addr v8, v0

    .line 39
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    mul-int/lit8 v8, v8, 0x2

    .line 44
    .line 45
    iget-boolean v9, v7, Lrikka/shizuku/Rw;->d:Z

    .line 46
    .line 47
    if-ne v9, p2, :cond_2

    .line 48
    .line 49
    move v9, v2

    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move v9, v1

    .line 52
    :goto_3
    add-int/2addr v8, v9

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    if-le v5, v8, :cond_4

    .line 56
    .line 57
    :cond_3
    move-object v4, v7

    .line 58
    move v5, v8

    .line 59
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    return-object v4
.end method

.method public abstract y(Ljava/lang/Class;Ljava/lang/reflect/Field;)Ljava/lang/reflect/Method;
.end method

.method public abstract z()Landroid/graphics/Outline;
.end method
