.class public abstract Lrikka/shizuku/eH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lrikka/shizuku/CB;


# direct methods
.method public static A(III)I
    .locals 2

    .line 1
    if-gt p1, p2, :cond_2

    .line 2
    .line 3
    if-ge p0, p1, :cond_0

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-le p0, p2, :cond_1

    .line 7
    .line 8
    return p2

    .line 9
    :cond_1
    return p0

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p2, " is less than minimum "

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p1, 0x2e

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public static B(JJJ)J
    .locals 1

    .line 1
    cmp-long v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmp-long v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmp-long p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static C(Ljava/lang/Float;Lrikka/shizuku/nh;)Ljava/lang/Comparable;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/nh;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget v0, p1, Lrikka/shizuku/nh;->a:F

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p0, v1}, Lrikka/shizuku/nh;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p0}, Lrikka/shizuku/nh;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    iget p1, p1, Lrikka/shizuku/nh;->b:F

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, p0}, Lrikka/shizuku/nh;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, v0}, Lrikka/shizuku/nh;->b(Ljava/lang/Float;Ljava/lang/Float;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_1
    return-object p0

    .line 61
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v1, "Cannot coerce value to an empty range: "

    .line 66
    .line 67
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p1, 0x2e

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public static final D()Lrikka/shizuku/lO;
    .locals 3

    .line 1
    sget-object v0, Lrikka/shizuku/N50;->b:Lrikka/shizuku/Ua;

    .line 2
    .line 3
    invoke-virtual {v0}, Lrikka/shizuku/Ua;->r()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lrikka/shizuku/lO;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Lrikka/shizuku/lO;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Lrikka/shizuku/Zj;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lrikka/shizuku/Ua;->J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final E(Lrikka/shizuku/Qx;)Lrikka/shizuku/Up;
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/N50;->a:Lrikka/shizuku/Ua;

    .line 2
    .line 3
    new-instance v0, Lrikka/shizuku/Up;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Up;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/M50;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final F(Ljava/lang/CharSequence;I)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p1, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final G(Ljava/lang/CharSequence;I)I
    .locals 2

    .line 1
    :goto_0
    if-lez p1, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p1, -0x1

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final H(Lrikka/shizuku/uD;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    check-cast p0, Lrikka/shizuku/JJ;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrikka/shizuku/JJ;->D0()Lrikka/shizuku/nF;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lrikka/shizuku/eH;->S(Lrikka/shizuku/nF;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Lrikka/shizuku/nF;->p()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    check-cast p0, Lrikka/shizuku/iO;

    .line 18
    .line 19
    iget-object v2, p0, Lrikka/shizuku/iO;->k:Lrikka/shizuku/lO;

    .line 20
    .line 21
    iget v3, v2, Lrikka/shizuku/lO;->m:I

    .line 22
    .line 23
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iget v2, v2, Lrikka/shizuku/lO;->m:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    :goto_0
    if-ge v3, v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Lrikka/shizuku/iO;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lrikka/shizuku/nF;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Lrikka/shizuku/nF;->m()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-virtual {v4}, Lrikka/shizuku/nF;->n()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-object v1
.end method

.method public static I(IJ)Ljava/util/List;
    .locals 5

    .line 1
    const-string v0, "getInstalledPackages"

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x25

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    :try_start_0
    const-class v1, Lrikka/shizuku/H20;

    .line 10
    .line 11
    sget-object v2, Lrikka/shizuku/H20;->a:Lrikka/shizuku/H80;

    .line 12
    .line 13
    const-string v2, "packageManager"

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v4, "get"

    .line 35
    .line 36
    invoke-virtual {v3, v4, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 51
    .line 52
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Landroid/content/pm/ParceledListSlice;

    .line 79
    .line 80
    if-eqz v1, :cond_0

    .line 81
    .line 82
    invoke-virtual {v1}, Landroid/content/pm/ParceledListSlice;->getList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-eqz v2, :cond_0

    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/content/pm/ParceledListSlice;->getList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    return-object p0

    .line 93
    :catchall_0
    move-exception v1

    .line 94
    const-string v2, "PackageManagerCompat"

    .line 95
    .line 96
    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v1, 0x21

    .line 102
    .line 103
    if-lt v0, v1, :cond_1

    .line 104
    .line 105
    sget-object v0, Lrikka/shizuku/H20;->c:Lrikka/shizuku/H80;

    .line 106
    .line 107
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 112
    .line 113
    invoke-interface {v0, p1, p2, p0}, Landroid/content/pm/IPackageManager;->getInstalledPackages(JI)Landroid/content/pm/ParceledListSlice;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    goto :goto_0

    .line 118
    :cond_1
    sget-object v0, Lrikka/shizuku/H20;->c:Lrikka/shizuku/H80;

    .line 119
    .line 120
    invoke-virtual {v0}, Lrikka/shizuku/H80;->a()Landroid/os/IInterface;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/content/pm/IPackageManager;

    .line 125
    .line 126
    long-to-int p1, p1

    .line 127
    invoke-interface {v0, p1, p0}, Landroid/content/pm/IPackageManager;->getInstalledPackages(II)Landroid/content/pm/ParceledListSlice;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    :goto_0
    if-eqz p0, :cond_2

    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/content/pm/ParceledListSlice;->getList()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_2

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/content/pm/ParceledListSlice;->getList()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    goto :goto_1

    .line 144
    :catchall_1
    :cond_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 145
    .line 146
    :goto_1
    if-eqz p0, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 150
    .line 151
    :goto_2
    return-object p0
.end method

.method public static final J(Lrikka/shizuku/Ra0;I)F
    .locals 3

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Ra0;->a:Lrikka/shizuku/Qa0;

    .line 4
    .line 5
    iget-object v0, v0, Lrikka/shizuku/Qa0;->a:Lrikka/shizuku/S7;

    .line 6
    .line 7
    iget-object v0, v0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p0, p0, Lrikka/shizuku/Ra0;->b:Lrikka/shizuku/wN;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrikka/shizuku/wN;->d(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v1, p0, Lrikka/shizuku/wN;->b:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, -0x1

    .line 25
    .line 26
    iget v2, p0, Lrikka/shizuku/wN;->f:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, -0x1

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Lrikka/shizuku/wN;->c(IZ)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le p1, v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, v0}, Lrikka/shizuku/wN;->m(I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lrikka/shizuku/wN;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v0, p0}, Lrikka/shizuku/TG;->u(ILjava/util/List;)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lrikka/shizuku/ES;

    .line 60
    .line 61
    iget-object p1, p0, Lrikka/shizuku/ES;->a:Lrikka/shizuku/P5;

    .line 62
    .line 63
    iget p0, p0, Lrikka/shizuku/ES;->d:I

    .line 64
    .line 65
    sub-int/2addr v0, p0

    .line 66
    iget-object p0, p1, Lrikka/shizuku/P5;->d:Lrikka/shizuku/Pa0;

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lrikka/shizuku/Pa0;->e(I)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {p0, v0}, Lrikka/shizuku/Pa0;->g(I)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    sub-float/2addr p1, p0

    .line 77
    return p1

    .line 78
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 79
    return p0
.end method

.method public static K(Lrikka/shizuku/f8;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Lrikka/shizuku/eH;->M(Landroid/app/Activity;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    new-instance v2, Landroid/content/ComponentName;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {p0, v2}, Lrikka/shizuku/eH;->M(Landroid/app/Activity;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "getParentActivityIntent: bad parentActivityName \'"

    .line 49
    .line 50
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "\' in manifest"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "NavUtils"

    .line 66
    .line 67
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :catch_1
    move-exception p0

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public static L(Lrikka/shizuku/f8;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrikka/shizuku/eH;->M(Landroid/app/Activity;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lrikka/shizuku/eH;->M(Landroid/app/Activity;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static M(Landroid/app/Activity;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    const v1, 0x100c0280

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v1, 0xc0280

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    const-string v0, "android.support.PARENT_ACTIVITY"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    :goto_1
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x2e

    .line 48
    .line 49
    if-ne v0, v1, :cond_4

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    return-object p1
.end method

.method public static final N()Lrikka/shizuku/CB;
    .locals 12

    .line 1
    sget-object v0, Lrikka/shizuku/eH;->a:Lrikka/shizuku/CB;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lrikka/shizuku/BB;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/4 v10, 0x0

    .line 10
    const-string v2, "Filled.Refresh"

    .line 11
    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const/16 v11, 0x60

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Lrikka/shizuku/BB;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lrikka/shizuku/wf0;->a:I

    .line 28
    .line 29
    new-instance v0, Lrikka/shizuku/b60;

    .line 30
    .line 31
    sget-wide v2, Lrikka/shizuku/Dh;->b:J

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lrikka/shizuku/b60;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lrikka/shizuku/FG;

    .line 37
    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    invoke-direct {v4, v2}, Lrikka/shizuku/FG;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const v2, 0x418d3333    # 17.65f

    .line 44
    .line 45
    .line 46
    const v3, 0x40cb3333    # 6.35f

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v2, v3}, Lrikka/shizuku/FG;->q(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v4, Lrikka/shizuku/FG;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance v5, Lrikka/shizuku/YS;

    .line 57
    .line 58
    const v6, 0x4181999a    # 16.2f

    .line 59
    .line 60
    .line 61
    const v7, 0x409ccccd    # 4.9f

    .line 62
    .line 63
    .line 64
    const v8, 0x41635c29    # 14.21f

    .line 65
    .line 66
    .line 67
    const/high16 v9, 0x40800000    # 4.0f

    .line 68
    .line 69
    const/high16 v10, 0x41400000    # 12.0f

    .line 70
    .line 71
    const/high16 v11, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-direct/range {v5 .. v11}, Lrikka/shizuku/YS;-><init>(FFFFFF)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    const v7, -0x3f0051ec    # -7.99f

    .line 80
    .line 81
    .line 82
    const v8, 0x40651eb8    # 3.58f

    .line 83
    .line 84
    .line 85
    const v5, -0x3f728f5c    # -4.42f

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const v9, -0x3f0051ec    # -7.99f

    .line 90
    .line 91
    .line 92
    const/high16 v10, 0x41000000    # 8.0f

    .line 93
    .line 94
    invoke-virtual/range {v4 .. v10}, Lrikka/shizuku/FG;->k(FFFFFF)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lrikka/shizuku/lT;

    .line 98
    .line 99
    const v5, 0x40647ae1    # 3.57f

    .line 100
    .line 101
    .line 102
    const/high16 v6, 0x41000000    # 8.0f

    .line 103
    .line 104
    const v7, 0x40ffae14    # 7.99f

    .line 105
    .line 106
    .line 107
    invoke-direct {v3, v5, v6, v7, v6}, Lrikka/shizuku/lT;-><init>(FFFF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    const v7, 0x40dae148    # 6.84f

    .line 114
    .line 115
    .line 116
    const v8, -0x3fdccccd    # -2.55f

    .line 117
    .line 118
    .line 119
    const v5, 0x406eb852    # 3.73f

    .line 120
    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    const v9, 0x40f75c29    # 7.73f

    .line 124
    .line 125
    .line 126
    const/high16 v10, -0x3f400000    # -6.0f

    .line 127
    .line 128
    invoke-virtual/range {v4 .. v10}, Lrikka/shizuku/FG;->k(FFFFFF)V

    .line 129
    .line 130
    .line 131
    const v3, -0x3ffae148    # -2.08f

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v3}, Lrikka/shizuku/FG;->n(F)V

    .line 135
    .line 136
    .line 137
    const v7, -0x3fbd70a4    # -3.04f

    .line 138
    .line 139
    .line 140
    const/high16 v8, 0x40800000    # 4.0f

    .line 141
    .line 142
    const v5, -0x40ae147b    # -0.82f

    .line 143
    .line 144
    .line 145
    const v6, 0x40151eb8    # 2.33f

    .line 146
    .line 147
    .line 148
    const v9, -0x3f4b3333    # -5.65f

    .line 149
    .line 150
    .line 151
    const/high16 v10, 0x40800000    # 4.0f

    .line 152
    .line 153
    invoke-virtual/range {v4 .. v10}, Lrikka/shizuku/FG;->k(FFFFFF)V

    .line 154
    .line 155
    .line 156
    const/high16 v7, -0x3f400000    # -6.0f

    .line 157
    .line 158
    const v8, -0x3fd3d70a    # -2.69f

    .line 159
    .line 160
    .line 161
    const v5, -0x3fac28f6    # -3.31f

    .line 162
    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    const/high16 v9, -0x3f400000    # -6.0f

    .line 166
    .line 167
    const/high16 v10, -0x3f400000    # -6.0f

    .line 168
    .line 169
    invoke-virtual/range {v4 .. v10}, Lrikka/shizuku/FG;->k(FFFFFF)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lrikka/shizuku/lT;

    .line 173
    .line 174
    const v5, 0x402c28f6    # 2.69f

    .line 175
    .line 176
    .line 177
    const/high16 v6, -0x3f400000    # -6.0f

    .line 178
    .line 179
    const/high16 v7, 0x40c00000    # 6.0f

    .line 180
    .line 181
    invoke-direct {v3, v5, v6, v7, v6}, Lrikka/shizuku/lT;-><init>(FFFF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    const v7, 0x4048f5c3    # 3.14f

    .line 188
    .line 189
    .line 190
    const v8, 0x3f30a3d7    # 0.69f

    .line 191
    .line 192
    .line 193
    const v5, 0x3fd47ae1    # 1.66f

    .line 194
    .line 195
    .line 196
    const/4 v6, 0x0

    .line 197
    const v9, 0x40870a3d    # 4.22f

    .line 198
    .line 199
    .line 200
    const v10, 0x3fe3d70a    # 1.78f

    .line 201
    .line 202
    .line 203
    invoke-virtual/range {v4 .. v10}, Lrikka/shizuku/FG;->k(FFFFFF)V

    .line 204
    .line 205
    .line 206
    const/high16 v3, 0x41500000    # 13.0f

    .line 207
    .line 208
    const/high16 v5, 0x41300000    # 11.0f

    .line 209
    .line 210
    invoke-virtual {v4, v3, v5}, Lrikka/shizuku/FG;->o(FF)V

    .line 211
    .line 212
    .line 213
    const/high16 v3, 0x40e00000    # 7.0f

    .line 214
    .line 215
    invoke-virtual {v4, v3}, Lrikka/shizuku/FG;->n(F)V

    .line 216
    .line 217
    .line 218
    new-instance v3, Lrikka/shizuku/oT;

    .line 219
    .line 220
    const/high16 v5, 0x40800000    # 4.0f

    .line 221
    .line 222
    invoke-direct {v3, v5}, Lrikka/shizuku/oT;-><init>(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    const v3, -0x3fe9999a    # -2.35f

    .line 229
    .line 230
    .line 231
    const v5, 0x40166666    # 2.35f

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4, v3, v5}, Lrikka/shizuku/FG;->p(FF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Lrikka/shizuku/FG;->j()V

    .line 238
    .line 239
    .line 240
    invoke-static {v1, v2, v0}, Lrikka/shizuku/BB;->a(Lrikka/shizuku/BB;Ljava/util/ArrayList;Lrikka/shizuku/b60;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lrikka/shizuku/BB;->b()Lrikka/shizuku/CB;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    sput-object v0, Lrikka/shizuku/eH;->a:Lrikka/shizuku/CB;

    .line 248
    .line 249
    return-object v0
.end method

.method public static final O(Lrikka/shizuku/CL;)Lrikka/shizuku/dZ;
    .locals 1

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/CL;->C()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lrikka/shizuku/dZ;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lrikka/shizuku/dZ;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static final P(Lrikka/shizuku/dZ;)F
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lrikka/shizuku/dZ;->a:F

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public static final Q(Lrikka/shizuku/S7;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lrikka/shizuku/S7;->l:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object p0, p0, Lrikka/shizuku/S7;->k:Ljava/util/List;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lrikka/shizuku/R7;

    .line 24
    .line 25
    iget-object v5, v4, Lrikka/shizuku/R7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v5, v5, Lrikka/shizuku/WH;

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget v5, v4, Lrikka/shizuku/R7;->b:I

    .line 32
    .line 33
    iget v4, v4, Lrikka/shizuku/R7;->c:I

    .line 34
    .line 35
    invoke-static {v1, v0, v5, v4}, Lrikka/shizuku/T7;->b(IIII)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public static final R(Lrikka/shizuku/e20;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lrikka/shizuku/zL;->P(Lrikka/shizuku/wp;)Lrikka/shizuku/nF;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lrikka/shizuku/nF;->E()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final S(Lrikka/shizuku/nF;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lrikka/shizuku/nF;->M:Lrikka/shizuku/rF;

    .line 2
    .line 3
    iget v0, v0, Lrikka/shizuku/rF;->d:I

    .line 4
    .line 5
    invoke-static {v0}, Lrikka/shizuku/D7;->v(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v0, v2, :cond_2

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lrikka/shizuku/nF;->u()Lrikka/shizuku/nF;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lrikka/shizuku/eH;->S(Lrikka/shizuku/nF;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string v0, "no parent for idle node"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    new-instance p0, Lrikka/shizuku/Gi;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    return v1

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    return p0
.end method

.method public static T(Landroid/view/View;)Z
    .locals 1

    .line 1
    sget-object v0, Lrikka/shizuku/ig0;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static U(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static V(Lrikka/shizuku/Lr;FFI)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    and-int/lit8 p3, p3, 0x8

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    move p3, v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p3, v1

    .line 10
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v3, 0x21

    .line 13
    .line 14
    if-lt v2, v3, :cond_13

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    cmpg-float v4, p1, v3

    .line 18
    .line 19
    if-lez v4, :cond_13

    .line 20
    .line 21
    cmpg-float v4, p2, v3

    .line 22
    .line 23
    if-gtz v4, :cond_1

    .line 24
    .line 25
    goto/16 :goto_9

    .line 26
    .line 27
    :cond_1
    iget v4, p0, Lrikka/shizuku/Lr;->o:F

    .line 28
    .line 29
    cmpl-float v5, v4, v3

    .line 30
    .line 31
    if-lez v5, :cond_3

    .line 32
    .line 33
    sub-float/2addr v4, p1

    .line 34
    cmpg-float v5, v4, v3

    .line 35
    .line 36
    if-gez v5, :cond_2

    .line 37
    .line 38
    move v4, v3

    .line 39
    :cond_2
    iput v4, p0, Lrikka/shizuku/Lr;->o:F

    .line 40
    .line 41
    :cond_3
    iget-object v4, p0, Lrikka/shizuku/Lr;->r:Lrikka/shizuku/Mr;

    .line 42
    .line 43
    iget-object v4, v4, Lrikka/shizuku/Mr;->z:Lrikka/shizuku/P30;

    .line 44
    .line 45
    iget-object v4, v4, Lrikka/shizuku/P30;->a:Lrikka/shizuku/Qx;

    .line 46
    .line 47
    invoke-interface {v4}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lrikka/shizuku/A30;

    .line 52
    .line 53
    instance-of v5, v4, Lrikka/shizuku/ZY;

    .line 54
    .line 55
    if-eqz v5, :cond_d

    .line 56
    .line 57
    iget-wide v5, p0, Lrikka/shizuku/Lr;->m:J

    .line 58
    .line 59
    invoke-static {v5, v6}, Lrikka/shizuku/i50;->c(J)F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const/high16 v8, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr v7, v8

    .line 66
    iget-object v8, p0, Lrikka/shizuku/Lr;->n:Lrikka/shizuku/XE;

    .line 67
    .line 68
    sget-object v9, Lrikka/shizuku/XE;->k:Lrikka/shizuku/XE;

    .line 69
    .line 70
    if-ne v8, v9, :cond_4

    .line 71
    .line 72
    move v8, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move v8, v0

    .line 75
    :goto_1
    if-eqz v8, :cond_5

    .line 76
    .line 77
    move-object v9, v4

    .line 78
    check-cast v9, Lrikka/shizuku/ZY;

    .line 79
    .line 80
    iget-object v9, v9, Lrikka/shizuku/ZY;->a:Lrikka/shizuku/xm;

    .line 81
    .line 82
    invoke-interface {v9, v5, v6, p0}, Lrikka/shizuku/xm;->a(JLrikka/shizuku/Jp;)F

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v9, v4

    .line 88
    check-cast v9, Lrikka/shizuku/ZY;

    .line 89
    .line 90
    iget-object v9, v9, Lrikka/shizuku/ZY;->b:Lrikka/shizuku/xm;

    .line 91
    .line 92
    invoke-interface {v9, v5, v6, p0}, Lrikka/shizuku/xm;->a(JLrikka/shizuku/Jp;)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    :goto_2
    if-eqz v8, :cond_6

    .line 97
    .line 98
    move-object v10, v4

    .line 99
    check-cast v10, Lrikka/shizuku/ZY;

    .line 100
    .line 101
    iget-object v10, v10, Lrikka/shizuku/ZY;->b:Lrikka/shizuku/xm;

    .line 102
    .line 103
    invoke-interface {v10, v5, v6, p0}, Lrikka/shizuku/xm;->a(JLrikka/shizuku/Jp;)F

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    move-object v10, v4

    .line 109
    check-cast v10, Lrikka/shizuku/ZY;

    .line 110
    .line 111
    iget-object v10, v10, Lrikka/shizuku/ZY;->a:Lrikka/shizuku/xm;

    .line 112
    .line 113
    invoke-interface {v10, v5, v6, p0}, Lrikka/shizuku/xm;->a(JLrikka/shizuku/Jp;)F

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    :goto_3
    if-eqz v8, :cond_7

    .line 118
    .line 119
    move-object v11, v4

    .line 120
    check-cast v11, Lrikka/shizuku/ZY;

    .line 121
    .line 122
    iget-object v11, v11, Lrikka/shizuku/ZY;->c:Lrikka/shizuku/xm;

    .line 123
    .line 124
    invoke-interface {v11, v5, v6, p0}, Lrikka/shizuku/xm;->a(JLrikka/shizuku/Jp;)F

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    move-object v11, v4

    .line 130
    check-cast v11, Lrikka/shizuku/ZY;

    .line 131
    .line 132
    iget-object v11, v11, Lrikka/shizuku/ZY;->d:Lrikka/shizuku/xm;

    .line 133
    .line 134
    invoke-interface {v11, v5, v6, p0}, Lrikka/shizuku/xm;->a(JLrikka/shizuku/Jp;)F

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    :goto_4
    if-eqz v8, :cond_8

    .line 139
    .line 140
    check-cast v4, Lrikka/shizuku/ZY;

    .line 141
    .line 142
    iget-object v4, v4, Lrikka/shizuku/ZY;->d:Lrikka/shizuku/xm;

    .line 143
    .line 144
    invoke-interface {v4, v5, v6, p0}, Lrikka/shizuku/xm;->a(JLrikka/shizuku/Jp;)F

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    goto :goto_5

    .line 149
    :cond_8
    check-cast v4, Lrikka/shizuku/ZY;

    .line 150
    .line 151
    iget-object v4, v4, Lrikka/shizuku/ZY;->c:Lrikka/shizuku/xm;

    .line 152
    .line 153
    invoke-interface {v4, v5, v6, p0}, Lrikka/shizuku/xm;->a(JLrikka/shizuku/Jp;)F

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    :goto_5
    cmpl-float v5, v9, v7

    .line 158
    .line 159
    if-lez v5, :cond_9

    .line 160
    .line 161
    move v9, v7

    .line 162
    :cond_9
    cmpl-float v5, v10, v7

    .line 163
    .line 164
    if-lez v5, :cond_a

    .line 165
    .line 166
    move v10, v7

    .line 167
    :cond_a
    cmpl-float v5, v11, v7

    .line 168
    .line 169
    if-lez v5, :cond_b

    .line 170
    .line 171
    move v11, v7

    .line 172
    :cond_b
    cmpl-float v5, v4, v7

    .line 173
    .line 174
    if-lez v5, :cond_c

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_c
    move v7, v4

    .line 178
    :goto_6
    const/4 v4, 0x4

    .line 179
    new-array v4, v4, [F

    .line 180
    .line 181
    aput v9, v4, v0

    .line 182
    .line 183
    aput v10, v4, v1

    .line 184
    .line 185
    const/4 v0, 0x2

    .line 186
    aput v11, v4, v0

    .line 187
    .line 188
    const/4 v0, 0x3

    .line 189
    aput v7, v4, v0

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_d
    const/4 v4, 0x0

    .line 193
    :goto_7
    if-eqz v4, :cond_12

    .line 194
    .line 195
    iget-object v0, p0, Lrikka/shizuku/Lr;->q:Lrikka/shizuku/RJ;

    .line 196
    .line 197
    if-nez p3, :cond_e

    .line 198
    .line 199
    const-string v1, "Refraction"

    .line 200
    .line 201
    const-string v5, "\nuniform shader content;\n\nuniform float2 size;\nuniform float2 offset;\nuniform float4 cornerRadii;\nuniform float refractionHeight;\nuniform float refractionAmount;\nuniform float depthEffect;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nfloat circleMap(float x) {\n    return 1.0 - sqrt(1.0 - x * x);\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = (coord + offset) - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n    \n    float sd = sdRoundedRect(centeredCoord, halfSize, radius);\n    if (-sd >= refractionHeight) {\n        return content.eval(coord);\n    }\n    sd = min(sd, 0.0);\n    \n    float d = circleMap(1.0 - -sd / refractionHeight) * refractionAmount;\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = normalize(gradSdRoundedRect(centeredCoord, halfSize, gradRadius) + depthEffect * normalize(centeredCoord));\n    \n    float2 refractedCoord = coord + d * grad;\n    return content.eval(refractedCoord);\n}"

    .line 202
    .line 203
    invoke-virtual {v0, v1, v5}, Lrikka/shizuku/RJ;->a(Ljava/lang/String;Ljava/lang/String;)Lrikka/shizuku/o6;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    goto :goto_8

    .line 208
    :cond_e
    const-string v1, "RefractionWithDispersion"

    .line 209
    .line 210
    const-string v5, "\nuniform shader content;\n\nuniform float2 size;\nuniform float2 offset;\nuniform float4 cornerRadii;\nuniform float refractionHeight;\nuniform float refractionAmount;\nuniform float depthEffect;\nuniform float chromaticAberration;\n\n\nfloat radiusAt(float2 coord, float4 radii) {\n    if (coord.x >= 0.0) {\n        if (coord.y <= 0.0) return radii.y;\n        else return radii.z;\n    } else {\n        if (coord.y <= 0.0) return radii.x;\n        else return radii.w;\n    }\n}\n\nfloat sdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    float outside = length(max(cornerCoord, 0.0)) - radius;\n    float inside = min(max(cornerCoord.x, cornerCoord.y), 0.0);\n    return outside + inside;\n}\n\nfloat2 gradSdRoundedRect(float2 coord, float2 halfSize, float radius) {\n    float2 cornerCoord = abs(coord) - (halfSize - float2(radius));\n    if (cornerCoord.x >= 0.0 || cornerCoord.y >= 0.0) {\n        return sign(coord) * normalize(max(cornerCoord, 0.0));\n    } else {\n        float gradX = step(cornerCoord.y, cornerCoord.x);\n        return sign(coord) * float2(gradX, 1.0 - gradX);\n    }\n}\n\nfloat circleMap(float x) {\n    return 1.0 - sqrt(1.0 - x * x);\n}\n\nhalf4 main(float2 coord) {\n    float2 halfSize = size * 0.5;\n    float2 centeredCoord = (coord + offset) - halfSize;\n    float radius = radiusAt(coord, cornerRadii);\n    \n    float sd = sdRoundedRect(centeredCoord, halfSize, radius);\n    if (-sd >= refractionHeight) {\n        return content.eval(coord);\n    }\n    sd = min(sd, 0.0);\n    \n    float d = circleMap(1.0 - -sd / refractionHeight) * refractionAmount;\n    float gradRadius = min(radius * 1.5, min(halfSize.x, halfSize.y));\n    float2 grad = normalize(gradSdRoundedRect(centeredCoord, halfSize, gradRadius) + depthEffect * normalize(centeredCoord));\n    \n    float2 refractedCoord = coord + d * grad;\n    float dispersionIntensity = chromaticAberration * ((centeredCoord.x * centeredCoord.y) / (halfSize.x * halfSize.y));\n    float2 dispersedCoord = d * grad * dispersionIntensity;\n    \n    half4 color = half4(0.0);\n    \n    half4 red = content.eval(refractedCoord + dispersedCoord);\n    color.r += red.r / 3.5;\n    color.a += red.a / 7.0;\n    \n    half4 orange = content.eval(refractedCoord + dispersedCoord * (2.0 / 3.0));\n    color.r += orange.r / 3.5;\n    color.g += orange.g / 7.0;\n    color.a += orange.a / 7.0;\n    \n    half4 yellow = content.eval(refractedCoord + dispersedCoord * (1.0 / 3.0));\n    color.r += yellow.r / 3.5;\n    color.g += yellow.g / 3.5;\n    color.a += yellow.a / 7.0;\n    \n    half4 green = content.eval(refractedCoord);\n    color.g += green.g / 3.5;\n    color.a += green.a / 7.0;\n    \n    half4 cyan = content.eval(refractedCoord - dispersedCoord * (1.0 / 3.0));\n    color.g += cyan.g / 3.5;\n    color.b += cyan.b / 3.0;\n    color.a += cyan.a / 7.0;\n    \n    half4 blue = content.eval(refractedCoord - dispersedCoord * (2.0 / 3.0));\n    color.b += blue.b / 3.0;\n    color.a += blue.a / 7.0;\n    \n    half4 purple = content.eval(refractedCoord - dispersedCoord);\n    color.r += purple.r / 7.0;\n    color.b += purple.b / 3.0;\n    color.a += purple.a / 7.0;\n    \n    return color;\n}"

    .line 211
    .line 212
    invoke-virtual {v0, v1, v5}, Lrikka/shizuku/RJ;->a(Ljava/lang/String;Ljava/lang/String;)Lrikka/shizuku/o6;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    :goto_8
    iget-wide v5, p0, Lrikka/shizuku/Lr;->m:J

    .line 217
    .line 218
    const/16 v1, 0x20

    .line 219
    .line 220
    shr-long/2addr v5, v1

    .line 221
    long-to-int v1, v5

    .line 222
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iget-wide v5, p0, Lrikka/shizuku/Lr;->m:J

    .line 227
    .line 228
    const-wide v7, 0xffffffffL

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    and-long/2addr v5, v7

    .line 234
    long-to-int v5, v5

    .line 235
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    const-string v6, "size"

    .line 240
    .line 241
    invoke-virtual {v0, v6, v1, v5}, Lrikka/shizuku/o6;->b(Ljava/lang/String;FF)V

    .line 242
    .line 243
    .line 244
    iget v1, p0, Lrikka/shizuku/Lr;->o:F

    .line 245
    .line 246
    neg-float v1, v1

    .line 247
    const-string v5, "offset"

    .line 248
    .line 249
    invoke-virtual {v0, v5, v1, v1}, Lrikka/shizuku/o6;->b(Ljava/lang/String;FF)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lrikka/shizuku/o6;->a:Landroid/graphics/RuntimeShader;

    .line 253
    .line 254
    invoke-static {v1, v4}, Lrikka/shizuku/L0;->v(Landroid/graphics/RuntimeShader;[F)V

    .line 255
    .line 256
    .line 257
    const-string v1, "refractionHeight"

    .line 258
    .line 259
    invoke-virtual {v0, v1, p1}, Lrikka/shizuku/o6;->a(Ljava/lang/String;F)V

    .line 260
    .line 261
    .line 262
    const-string p1, "refractionAmount"

    .line 263
    .line 264
    neg-float p2, p2

    .line 265
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/o6;->a(Ljava/lang/String;F)V

    .line 266
    .line 267
    .line 268
    const-string p1, "depthEffect"

    .line 269
    .line 270
    invoke-virtual {v0, p1, v3}, Lrikka/shizuku/o6;->a(Ljava/lang/String;F)V

    .line 271
    .line 272
    .line 273
    if-eqz p3, :cond_f

    .line 274
    .line 275
    const-string p1, "chromaticAberration"

    .line 276
    .line 277
    const/high16 p2, 0x3f800000    # 1.0f

    .line 278
    .line 279
    invoke-virtual {v0, p1, p2}, Lrikka/shizuku/o6;->a(Ljava/lang/String;F)V

    .line 280
    .line 281
    .line 282
    :cond_f
    iget-object p1, v0, Lrikka/shizuku/o6;->a:Landroid/graphics/RuntimeShader;

    .line 283
    .line 284
    invoke-static {p1}, Lrikka/shizuku/L0;->c(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    new-instance p2, Lrikka/shizuku/l6;

    .line 289
    .line 290
    invoke-direct {p2, p1}, Lrikka/shizuku/l6;-><init>(Landroid/graphics/RenderEffect;)V

    .line 291
    .line 292
    .line 293
    const/16 p1, 0x1f

    .line 294
    .line 295
    if-lt v2, p1, :cond_11

    .line 296
    .line 297
    iget-object p1, p0, Lrikka/shizuku/Lr;->p:Lrikka/shizuku/C;

    .line 298
    .line 299
    if-eqz p1, :cond_10

    .line 300
    .line 301
    invoke-virtual {p2}, Lrikka/shizuku/C;->a()Landroid/graphics/RenderEffect;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    invoke-virtual {p1}, Lrikka/shizuku/C;->a()Landroid/graphics/RenderEffect;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    invoke-static {p2, p1}, Lrikka/shizuku/dB;->h(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    new-instance p2, Lrikka/shizuku/l6;

    .line 314
    .line 315
    invoke-direct {p2, p1}, Lrikka/shizuku/l6;-><init>(Landroid/graphics/RenderEffect;)V

    .line 316
    .line 317
    .line 318
    :cond_10
    iput-object p2, p0, Lrikka/shizuku/Lr;->p:Lrikka/shizuku/C;

    .line 319
    .line 320
    :cond_11
    return-void

    .line 321
    :cond_12
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 322
    .line 323
    const-string p1, "Only RoundedRectangularShape or CornerBasedShape is supported in lens effects."

    .line 324
    .line 325
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw p0

    .line 329
    :cond_13
    :goto_9
    return-void
.end method

.method public static W(Landroid/content/res/Configuration;Landroid/graphics/Typeface;)Landroid/graphics/Typeface;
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
    invoke-static {p0}, Lrikka/shizuku/x3;->a(Landroid/content/res/Configuration;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lrikka/shizuku/x3;->a(Landroid/content/res/Configuration;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lrikka/shizuku/p70;->a(Landroid/graphics/Typeface;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p0}, Lrikka/shizuku/x3;->a(Landroid/content/res/Configuration;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v0

    .line 33
    const/4 v0, 0x1

    .line 34
    const/16 v1, 0x3e8

    .line 35
    .line 36
    invoke-static {p0, v0, v1}, Lrikka/shizuku/TG;->j(III)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Typeface;->isItalic()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, p0, v0}, Lrikka/shizuku/I0;->e(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static X(Ljava/lang/Object;)Lrikka/shizuku/QS;
    .locals 2

    .line 1
    sget-object v0, Lrikka/shizuku/n00;->s:Lrikka/shizuku/n00;

    .line 2
    .line 3
    new-instance v1, Lrikka/shizuku/QS;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, Lrikka/shizuku/QS;-><init>(Ljava/lang/Object;Lrikka/shizuku/M50;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public static Y(Ljava/lang/String;)Lrikka/shizuku/Of0;
    .locals 5

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-static {p0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, "(\\d+)(?:\\.(\\d+))(?:\\.(\\d+))(?:-(.+))?"

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 v0, 0x1

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_3

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x4

    .line 61
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string p0, ""

    .line 73
    .line 74
    :goto_0
    new-instance v3, Lrikka/shizuku/Of0;

    .line 75
    .line 76
    invoke-direct {v3, v0, v1, v2, p0}, Lrikka/shizuku/Of0;-><init>(IIILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method

.method public static Z(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final a(Lrikka/shizuku/Rl;Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V
    .locals 8

    .line 1
    const v0, -0x5cb56dc

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    if-ne v1, v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p2}, Lrikka/shizuku/ak;->B()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 53
    .line 54
    .line 55
    :goto_3
    move-object v4, p1

    .line 56
    move-object v5, p2

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_5
    :goto_4
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/content/Context;

    .line 66
    .line 67
    sget-object v2, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 68
    .line 69
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lrikka/shizuku/Jp;

    .line 74
    .line 75
    const/16 v3, 0x38

    .line 76
    .line 77
    int-to-float v3, v3

    .line 78
    invoke-interface {v2, v3}, Lrikka/shizuku/Jp;->i(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 83
    .line 84
    iget-object v4, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 85
    .line 86
    iget v3, v3, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 87
    .line 88
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const v6, -0x6815fd56

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v6}, Lrikka/shizuku/ak;->X(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    invoke-virtual {p2, p0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    or-int/2addr v6, v7

    .line 111
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->e(I)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    or-int/2addr v6, v7

    .line 116
    invoke-virtual {p2}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    sget-object v6, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 123
    .line 124
    if-ne v7, v6, :cond_7

    .line 125
    .line 126
    :cond_6
    new-instance v7, Lrikka/shizuku/sK;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-direct {v7, v1, p0, v2, v6}, Lrikka/shizuku/sK;-><init>(Landroid/content/Context;Lrikka/shizuku/Rl;ILrikka/shizuku/Ol;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    check-cast v7, Lrikka/shizuku/Ux;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v3, v5, v7, p2}, Lrikka/shizuku/eH;->b0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v2}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Landroid/graphics/Bitmap;

    .line 150
    .line 151
    if-eqz v2, :cond_8

    .line 152
    .line 153
    const v3, 0x3faf3330

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 157
    .line 158
    .line 159
    new-instance v3, Lrikka/shizuku/D5;

    .line 160
    .line 161
    invoke-direct {v3, v2}, Lrikka/shizuku/D5;-><init>(Landroid/graphics/Bitmap;)V

    .line 162
    .line 163
    .line 164
    shl-int/lit8 v0, v0, 0x3

    .line 165
    .line 166
    and-int/lit16 v0, v0, 0x380

    .line 167
    .line 168
    or-int/lit8 v0, v0, 0x30

    .line 169
    .line 170
    const/16 v2, 0xf8

    .line 171
    .line 172
    invoke-static {v3, p1, p2, v0, v2}, Lrikka/shizuku/Ud0;->i(Lrikka/shizuku/D5;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_8
    const v2, 0x3faf39ff

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2, v2}, Lrikka/shizuku/ak;->X(I)V

    .line 183
    .line 184
    .line 185
    shl-int/lit8 v0, v0, 0x3

    .line 186
    .line 187
    and-int/lit16 v0, v0, 0x380

    .line 188
    .line 189
    or-int/lit8 v6, v0, 0x6

    .line 190
    .line 191
    const v2, 0x7f0800c8

    .line 192
    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    const/4 v7, 0x2

    .line 196
    move-object v4, p1

    .line 197
    move-object v5, p2

    .line 198
    invoke-static/range {v2 .. v7}, Lrikka/shizuku/KP;->d(ILjava/lang/String;Lrikka/shizuku/wM;Lrikka/shizuku/ak;II)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v1}, Lrikka/shizuku/ak;->p(Z)V

    .line 202
    .line 203
    .line 204
    :goto_5
    invoke-virtual {v5}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz p1, :cond_9

    .line 209
    .line 210
    new-instance p2, Lrikka/shizuku/OC;

    .line 211
    .line 212
    const/4 v0, 0x2

    .line 213
    invoke-direct {p2, p3, v0, p0, v4}, Lrikka/shizuku/OC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    iput-object p2, p1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 217
    .line 218
    :cond_9
    return-void
.end method

.method public static a0(Lrikka/shizuku/wM;Lrikka/shizuku/a6;)Lrikka/shizuku/wM;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/ui/input/pointer/PointerHoverIconModifierElement;-><init>(Lrikka/shizuku/a6;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 13

    .line 1
    move-object v9, p2

    .line 2
    move/from16 v12, p3

    .line 3
    .line 4
    const v1, -0x4738499b

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    :goto_0
    or-int/2addr v1, v12

    .line 20
    invoke-virtual {p2, p1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v1, v2

    .line 32
    and-int/lit8 v2, v1, 0x13

    .line 33
    .line 34
    const/16 v3, 0x12

    .line 35
    .line 36
    if-ne v2, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Lrikka/shizuku/ak;->B()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p2}, Lrikka/shizuku/ak;->R()V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    :goto_2
    sget-object v2, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 50
    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lrikka/shizuku/wP;->c:Lrikka/shizuku/ZY;

    .line 58
    .line 59
    new-instance v4, Lrikka/shizuku/i1;

    .line 60
    .line 61
    const/4 v5, 0x4

    .line 62
    invoke-direct {v4, v5, p0}, Lrikka/shizuku/i1;-><init>(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const v5, -0x2c9e4429

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v4, p2}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    shr-int/lit8 v1, v1, 0x3

    .line 73
    .line 74
    and-int/lit8 v1, v1, 0xe

    .line 75
    .line 76
    const v4, 0x30000c30

    .line 77
    .line 78
    .line 79
    or-int v10, v1, v4

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    const/4 v7, 0x0

    .line 83
    move-object v1, v2

    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/16 v11, 0x1f4

    .line 88
    .line 89
    move-object v0, p1

    .line 90
    invoke-static/range {v0 .. v11}, Lrikka/shizuku/Ze0;->u(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/A30;Lrikka/shizuku/af;Lrikka/shizuku/Xd;Lrikka/shizuku/vS;Lrikka/shizuku/JN;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {p2}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    new-instance v2, Lrikka/shizuku/ua;

    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    invoke-direct {v2, p0, p1, v12, v3}, Lrikka/shizuku/ua;-><init>(Ljava/lang/String;Lrikka/shizuku/Qx;II)V

    .line 103
    .line 104
    .line 105
    iput-object v2, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 106
    .line 107
    :cond_4
    return-void
.end method

.method public static final b0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;
    .locals 5

    .line 1
    invoke-virtual {p4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {v2}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p4, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    check-cast v0, Lrikka/shizuku/fO;

    .line 18
    .line 19
    invoke-virtual {p4, p3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p4}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    if-ne v4, v1, :cond_2

    .line 30
    .line 31
    :cond_1
    new-instance v4, Lrikka/shizuku/P50;

    .line 32
    .line 33
    invoke-direct {v4, p3, v0, v2}, Lrikka/shizuku/P50;-><init>(Lrikka/shizuku/Ux;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    check-cast v4, Lrikka/shizuku/Ux;

    .line 40
    .line 41
    invoke-static {p0, p1, p2, v4, p4}, Lrikka/shizuku/wD;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static final c(Lrikka/shizuku/Rl;Ljava/lang/Boolean;ZZZZLrikka/shizuku/Qx;Lrikka/shizuku/Sx;FLrikka/shizuku/GQ;Lrikka/shizuku/GQ;ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v9, p8

    move/from16 v10, p11

    move-object/from16 v0, p14

    const v7, -0x1ee3ed78

    .line 1
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    invoke-virtual {v0, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p15, v7

    invoke-virtual {v0, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v11

    const/16 v12, 0x10

    const/16 v13, 0x20

    if-eqz v11, :cond_1

    move v11, v13

    goto :goto_1

    :cond_1
    move v11, v12

    :goto_1
    or-int/2addr v7, v11

    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v11

    const/16 v14, 0x80

    const/16 v15, 0x100

    if-eqz v11, :cond_2

    move v11, v15

    goto :goto_2

    :cond_2
    move v11, v14

    :goto_2
    or-int/2addr v7, v11

    invoke-virtual {v0, v4}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v11

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-eqz v11, :cond_3

    move/from16 v11, v17

    goto :goto_3

    :cond_3
    move/from16 v11, v16

    :goto_3
    or-int/2addr v7, v11

    invoke-virtual {v0, v5}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v7, v11

    invoke-virtual {v0, v6}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v7, v11

    move-object/from16 v11, p6

    invoke-virtual {v0, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v18, 0x80000

    :goto_6
    or-int v7, v7, v18

    move-object/from16 v8, p7

    invoke-virtual {v0, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v18, 0x400000

    :goto_7
    or-int v7, v7, v18

    invoke-virtual {v0, v9}, Lrikka/shizuku/ak;->d(F)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v18, 0x2000000

    :goto_8
    or-int v7, v7, v18

    invoke-virtual {v0, v10}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v18

    if-eqz v18, :cond_9

    move v12, v13

    :cond_9
    move-object/from16 v13, p12

    invoke-virtual {v0, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_a

    move v14, v15

    :cond_a
    or-int/2addr v12, v14

    move-object/from16 v14, p13

    invoke-virtual {v0, v14}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_b

    move/from16 v16, v17

    :cond_b
    or-int v12, v12, v16

    const v15, 0x2492493

    and-int/2addr v15, v7

    const v3, 0x2492492

    if-ne v15, v3, :cond_d

    and-int/lit16 v3, v12, 0x491

    const/16 v12, 0x490

    if-ne v3, v12, :cond_d

    invoke-virtual {v0}, Lrikka/shizuku/ak;->B()Z

    move-result v3

    if-nez v3, :cond_c

    goto :goto_9

    .line 2
    :cond_c
    invoke-virtual {v0}, Lrikka/shizuku/ak;->R()V

    move-object v6, v0

    goto/16 :goto_15

    :cond_d
    :goto_9
    const/4 v3, 0x0

    if-eqz v5, :cond_e

    if-nez v6, :cond_e

    .line 3
    iget-boolean v15, v1, Lrikka/shizuku/Rl;->e:Z

    if-nez v15, :cond_e

    iget-object v15, v1, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    if-eqz v15, :cond_e

    const/4 v4, 0x1

    goto :goto_a

    :cond_e
    move v4, v3

    :goto_a
    if-eqz v5, :cond_f

    if-nez v6, :cond_f

    if-eqz p3, :cond_f

    if-nez p2, :cond_f

    if-eqz v2, :cond_f

    const/4 v9, 0x1

    goto :goto_b

    :cond_f
    move v9, v3

    .line 4
    :goto_b
    sget-object v15, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    const/high16 v13, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v15, v13}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    move-result-object v12

    const/high16 v17, 0x40c00000    # 6.0f

    mul-float v17, v17, p8

    const/high16 v18, 0x41600000    # 14.0f

    add-float v13, v17, v18

    .line 6
    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/c;->g(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    move-result-object v12

    const/high16 v13, 0x40000000    # 2.0f

    mul-float v13, v13, p8

    const/high16 v17, 0x41200000    # 10.0f

    add-float v17, v13, v17

    move/from16 v33, v4

    .line 7
    invoke-static/range {v17 .. v17}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    move-result-object v4

    .line 8
    sget-object v5, Lrikka/shizuku/As;->y:Lrikka/shizuku/ld;

    .line 9
    invoke-static {v4, v5, v0, v3}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    move-result-object v4

    .line 10
    iget v3, v0, Lrikka/shizuku/ak;->P:I

    .line 11
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v6

    .line 12
    invoke-static {v0, v12}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v12

    .line 13
    sget-object v17, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v34, v7

    .line 14
    sget-object v7, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 15
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 16
    iget-boolean v8, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v8, :cond_10

    .line 17
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_c

    .line 18
    :cond_10
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 19
    :goto_c
    sget-object v8, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 20
    invoke-static {v4, v0, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 21
    sget-object v4, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 22
    invoke-static {v6, v0, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 23
    sget-object v6, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    move/from16 v35, v9

    .line 24
    iget-boolean v9, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v9, :cond_11

    .line 25
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    .line 26
    :cond_11
    invoke-static {v3, v0, v3, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 27
    :cond_12
    sget-object v3, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 28
    invoke-static {v12, v0, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 29
    sget-object v9, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 30
    sget-object v10, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    const/16 v12, 0x30

    .line 31
    invoke-static {v10, v9, v0, v12}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    move-result-object v9

    .line 32
    iget v10, v0, Lrikka/shizuku/ak;->P:I

    .line 33
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v12

    .line 34
    invoke-static {v0, v15}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v11

    .line 35
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    move/from16 v17, v13

    .line 36
    iget-boolean v13, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v13, :cond_13

    .line 37
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_d

    .line 38
    :cond_13
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 39
    :goto_d
    invoke-static {v9, v0, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 40
    invoke-static {v12, v0, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 41
    iget-boolean v9, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v9, :cond_14

    .line 42
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v9, v12}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    .line 43
    :cond_14
    invoke-static {v10, v0, v10, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 44
    :cond_15
    invoke-static {v11, v0, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    const/high16 v9, 0x42280000    # 42.0f

    mul-float v10, p8, v18

    add-float/2addr v10, v9

    .line 45
    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    move-result-object v9

    and-int/lit8 v10, v34, 0xe

    invoke-static {v1, v9, v0, v10}, Lrikka/shizuku/eH;->a(Lrikka/shizuku/Rl;Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    const/high16 v9, 0x3f800000    # 1.0f

    float-to-double v10, v9

    const-wide/16 v12, 0x0

    cmpl-double v10, v10, v12

    if-lez v10, :cond_16

    goto :goto_e

    .line 46
    :cond_16
    const-string v10, "invalid weight; must be greater than zero"

    .line 47
    invoke-static {v10}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 48
    :goto_e
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v11, 0x1

    invoke-direct {v10, v9, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v12, 0x41400000    # 12.0f

    add-float v20, v17, v12

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xe

    move-object/from16 v19, v10

    .line 49
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    move-result-object v10

    .line 50
    sget-object v12, Lrikka/shizuku/Ib;->c:Lrikka/shizuku/Cb;

    const/4 v13, 0x0

    .line 51
    invoke-static {v12, v5, v0, v13}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    move-result-object v5

    .line 52
    iget v12, v0, Lrikka/shizuku/ak;->P:I

    .line 53
    invoke-virtual {v0}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    move-result-object v13

    .line 54
    invoke-static {v0, v10}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v10

    .line 55
    invoke-virtual {v0}, Lrikka/shizuku/ak;->a0()V

    .line 56
    iget-boolean v9, v0, Lrikka/shizuku/ak;->O:Z

    if-eqz v9, :cond_17

    .line 57
    invoke-virtual {v0, v7}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_f

    .line 58
    :cond_17
    invoke-virtual {v0}, Lrikka/shizuku/ak;->k0()V

    .line 59
    :goto_f
    invoke-static {v5, v0, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 60
    invoke-static {v13, v0, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 61
    iget-boolean v4, v0, Lrikka/shizuku/ak;->O:Z

    if-nez v4, :cond_18

    .line 62
    invoke-virtual {v0}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    .line 63
    :cond_18
    invoke-static {v12, v0, v12, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 64
    :cond_19
    invoke-static {v10, v0, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 65
    sget-object v3, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 66
    invoke-virtual {v0, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v4

    .line 67
    check-cast v4, Lrikka/shizuku/ie0;

    .line 68
    iget-object v4, v4, Lrikka/shizuku/ie0;->g:Lrikka/shizuku/jb0;

    const/high16 v5, 0x41000000    # 8.0f

    mul-float v5, v5, p8

    add-float v6, v5, v18

    const-wide v7, 0x100000000L

    .line 69
    invoke-static {v6, v7, v8}, Lrikka/shizuku/CG;->M(FJ)J

    move-result-wide v23

    const/high16 v6, 0x41a00000    # 20.0f

    add-float/2addr v5, v6

    .line 70
    invoke-static {v5, v7, v8}, Lrikka/shizuku/CG;->M(FJ)J

    move-result-wide v29

    const-wide/16 v27, 0x0

    const/16 v31, 0x0

    const-wide/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v32, 0xfdfffd

    move-object/from16 v20, v4

    .line 71
    invoke-static/range {v20 .. v32}, Lrikka/shizuku/jb0;->a(Lrikka/shizuku/jb0;JJLrikka/shizuku/Pw;Lrikka/shizuku/rw;JJLrikka/shizuku/FH;I)Lrikka/shizuku/jb0;

    move-result-object v28

    const/16 v27, 0x0

    const/16 v30, 0x0

    move/from16 v16, v11

    .line 72
    iget-object v11, v1, Lrikka/shizuku/Rl;->b:Ljava/lang/String;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object v5, v15

    move/from16 v4, v16

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v31, 0xc30

    const v32, 0xd7fe

    move-object/from16 v29, v0

    move v0, v4

    invoke-static/range {v11 .. v32}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    move-object/from16 v6, v29

    .line 73
    iget-object v4, v1, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    iget-object v11, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 74
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v7

    .line 75
    check-cast v7, Lrikka/shizuku/ie0;

    .line 76
    iget-object v7, v7, Lrikka/shizuku/ie0;->l:Lrikka/shizuku/jb0;

    .line 77
    sget-object v8, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 78
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v10

    .line 79
    check-cast v10, Lrikka/shizuku/Mh;

    .line 80
    iget-wide v13, v10, Lrikka/shizuku/Mh;->s:J

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v31, 0xc30

    const v32, 0xd7fa

    move-object/from16 v29, v6

    move-object/from16 v28, v7

    .line 81
    invoke-static/range {v11 .. v32}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    const v7, 0x2f29e567

    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 82
    invoke-static {}, Lrikka/shizuku/Ud0;->q()Lrikka/shizuku/vI;

    move-result-object v7

    const v10, 0x2f29e830

    invoke-virtual {v6, v10}, Lrikka/shizuku/ak;->X(I)V

    if-eqz p11, :cond_1a

    const v10, 0x7f100120

    .line 83
    invoke-static {v10, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lrikka/shizuku/vI;->add(Ljava/lang/Object;)Z

    :cond_1a
    const/4 v13, 0x0

    .line 84
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    const v10, 0x2f29f1d7

    .line 85
    invoke-virtual {v6, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 86
    iget-boolean v10, v1, Lrikka/shizuku/Rl;->d:Z

    if-eqz v10, :cond_1b

    const v10, 0x7f10011d

    invoke-static {v10, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Lrikka/shizuku/vI;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v13, 0x0

    .line 87
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    const v10, 0x2f29fc5d

    .line 88
    invoke-virtual {v6, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 89
    iget-boolean v4, v4, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v4, :cond_1c

    const v4, 0x7f100117

    invoke-static {v4, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lrikka/shizuku/vI;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/4 v13, 0x0

    .line 90
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    const v4, 0x2f2a079a

    .line 91
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 92
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const v4, 0x7f100114

    invoke-static {v4, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Lrikka/shizuku/vI;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/4 v13, 0x0

    .line 93
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 94
    invoke-static {v7}, Lrikka/shizuku/Ud0;->o(Lrikka/shizuku/vI;)Lrikka/shizuku/vI;

    move-result-object v14

    .line 95
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    const v4, 0x2f2a17b5

    .line 96
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 97
    invoke-virtual {v14}, Lrikka/shizuku/vI;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, 0x7f10011f

    invoke-static {v4, v6}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v4

    :goto_10
    move-object v11, v4

    const/4 v13, 0x0

    goto :goto_11

    :cond_1e
    const/16 v17, 0x0

    const/16 v18, 0x0

    .line 98
    const-string v15, " \u00b7 "

    const/16 v16, 0x0

    const/16 v19, 0x3e

    invoke-static/range {v14 .. v19}, Lrikka/shizuku/vh;->a0(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Sx;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    .line 99
    :goto_11
    invoke-virtual {v6, v13}, Lrikka/shizuku/ak;->p(Z)V

    .line 100
    invoke-virtual {v6, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v3

    .line 101
    check-cast v3, Lrikka/shizuku/ie0;

    .line 102
    iget-object v3, v3, Lrikka/shizuku/ie0;->o:Lrikka/shizuku/jb0;

    .line 103
    invoke-virtual {v14}, Lrikka/shizuku/vI;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1f

    const v4, 0x2f2a3988

    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 104
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v4

    .line 105
    check-cast v4, Lrikka/shizuku/Mh;

    .line 106
    iget-wide v7, v4, Lrikka/shizuku/Mh;->s:J

    const/4 v4, 0x0

    .line 107
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->p(Z)V

    :goto_12
    move-wide v13, v7

    goto :goto_13

    :cond_1f
    const/4 v4, 0x0

    const v7, 0x2f2a41ff

    .line 108
    invoke-virtual {v6, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 109
    invoke-virtual {v6, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v7

    .line 110
    check-cast v7, Lrikka/shizuku/Mh;

    .line 111
    iget-wide v7, v7, Lrikka/shizuku/Mh;->a:J

    .line 112
    invoke-virtual {v6, v4}, Lrikka/shizuku/ak;->p(Z)V

    goto :goto_12

    :goto_13
    const/16 v27, 0x0

    const/16 v30, 0x0

    const/4 v12, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const v32, 0xfffa

    move-object/from16 v28, v3

    move-object/from16 v29, v6

    .line 113
    invoke-static/range {v11 .. v32}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 114
    invoke-virtual {v6, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 115
    invoke-static {v5, v9}, Lrikka/shizuku/Ze0;->z(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    move-result-object v12

    sget-object v15, Lrikka/shizuku/uj;->j:Lrikka/shizuku/Yi;

    shr-int/lit8 v3, v34, 0x12

    const/16 v5, 0xe

    and-int/2addr v3, v5

    const v7, 0x30030

    or-int v17, v3, v7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1c

    move-object/from16 v11, p6

    move-object/from16 v16, v6

    .line 116
    invoke-static/range {v11 .. v18}, Lrikka/shizuku/zE;->p(Lrikka/shizuku/Qx;Lrikka/shizuku/wM;ZLrikka/shizuku/qB;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    move-object/from16 v14, v16

    .line 117
    invoke-virtual {v14, v0}, Lrikka/shizuku/ak;->p(Z)V

    const v3, 0x3f333333    # 0.7f

    cmpl-float v3, p8, v3

    if-lez v3, :cond_20

    move v15, v0

    goto :goto_14

    :cond_20
    move v15, v4

    :goto_14
    const/16 v3, 0xf0

    const/4 v4, 0x0

    const/4 v6, 0x6

    .line 118
    invoke-static {v3, v6, v4}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v3

    .line 119
    invoke-static {v3, v5}, Lrikka/shizuku/It;->b(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    move-result-object v3

    const/16 v7, 0xa0

    .line 120
    invoke-static {v7, v6, v4}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v8, v9}, Lrikka/shizuku/It;->c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    move-result-object v8

    .line 121
    invoke-virtual {v3, v8}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    move-result-object v16

    .line 122
    invoke-static {v7, v6, v4}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v3

    .line 123
    invoke-static {v3, v4, v5}, Lrikka/shizuku/It;->h(Lrikka/shizuku/id0;Lrikka/shizuku/md;I)Lrikka/shizuku/eu;

    move-result-object v3

    .line 124
    invoke-static {v7, v6, v4}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v4

    invoke-static {v4, v9}, Lrikka/shizuku/It;->d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;

    move-result-object v4

    .line 125
    invoke-virtual {v3, v4}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    move-result-object v17

    move v4, v0

    .line 126
    new-instance v0, Lrikka/shizuku/tK;

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v5, p7

    move/from16 v10, p11

    move-object/from16 v11, p12

    move-object v3, v1

    move-object v8, v2

    move/from16 v18, v15

    move/from16 v9, v35

    move/from16 v1, p8

    move-object/from16 v2, p13

    move v15, v4

    move/from16 v4, v33

    invoke-direct/range {v0 .. v13}, Lrikka/shizuku/tK;-><init>(FLrikka/shizuku/Qx;Lrikka/shizuku/Rl;ZLrikka/shizuku/Sx;ZZLjava/lang/Boolean;ZZLrikka/shizuku/Qx;ZZ)V

    const v1, 0x23bda3fa

    invoke-static {v1, v0, v14}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    const v7, 0x186c06

    const/16 v8, 0x12

    move-object v6, v14

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move/from16 v0, v18

    .line 127
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->d(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 128
    invoke-virtual {v6, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 129
    :goto_15
    invoke-virtual {v6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v1, v0

    new-instance v0, Lrikka/shizuku/hK;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move-object/from16 v36, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Lrikka/shizuku/hK;-><init>(Lrikka/shizuku/Rl;Ljava/lang/Boolean;ZZZZLrikka/shizuku/Qx;Lrikka/shizuku/Sx;FLrikka/shizuku/GQ;Lrikka/shizuku/GQ;ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;I)V

    move-object/from16 v1, v36

    .line 130
    iput-object v0, v1, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    :cond_21
    return-void
.end method

.method public static final c0(Ljava/lang/Object;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, Lrikka/shizuku/fO;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final d(Lrikka/shizuku/Rl;Ljava/lang/Boolean;ZZZZLrikka/shizuku/wM;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move/from16 v5, p4

    .line 10
    .line 11
    move/from16 v3, p5

    .line 12
    .line 13
    move-object/from16 v9, p6

    .line 14
    .line 15
    move-object/from16 v10, p7

    .line 16
    .line 17
    move-object/from16 v11, p8

    .line 18
    .line 19
    move-object/from16 v4, p9

    .line 20
    .line 21
    move-object/from16 v12, p10

    .line 22
    .line 23
    const v0, -0x48946702

    .line 24
    .line 25
    .line 26
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v12, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p11, v0

    .line 39
    .line 40
    invoke-virtual {v12, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    const/16 v2, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v2, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v2

    .line 52
    invoke-virtual {v12, v7}, Lrikka/shizuku/ak;->h(Z)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/16 v2, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v2, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v2

    .line 64
    invoke-virtual {v12, v8}, Lrikka/shizuku/ak;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    const/16 v2, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v2, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v0, v2

    .line 76
    invoke-virtual {v12, v5}, Lrikka/shizuku/ak;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    const/16 v2, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v2, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v0, v2

    .line 88
    invoke-virtual {v12, v3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    const/high16 v2, 0x20000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/high16 v2, 0x10000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v0, v2

    .line 100
    invoke-virtual {v12, v9}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6

    .line 105
    .line 106
    const/high16 v2, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_6
    const/high16 v2, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v2

    .line 112
    invoke-virtual {v12, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_7

    .line 117
    .line 118
    const/high16 v2, 0x800000

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    const/high16 v2, 0x400000

    .line 122
    .line 123
    :goto_7
    or-int/2addr v0, v2

    .line 124
    invoke-virtual {v12, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_8

    .line 129
    .line 130
    const/high16 v2, 0x4000000

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_8
    const/high16 v2, 0x2000000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v0, v2

    .line 136
    invoke-virtual {v12, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_9

    .line 141
    .line 142
    const/high16 v2, 0x20000000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_9
    const/high16 v2, 0x10000000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v0, v2

    .line 148
    const v2, 0x12492493

    .line 149
    .line 150
    .line 151
    and-int/2addr v2, v0

    .line 152
    const v14, 0x12492492

    .line 153
    .line 154
    .line 155
    if-ne v2, v14, :cond_b

    .line 156
    .line 157
    invoke-virtual {v12}, Lrikka/shizuku/ak;->B()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_a

    .line 162
    .line 163
    goto :goto_a

    .line 164
    :cond_a
    invoke-virtual {v12}, Lrikka/shizuku/ak;->R()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_10

    .line 168
    .line 169
    :cond_b
    :goto_a
    sget-object v2, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 170
    .line 171
    const v14, -0x75167aef

    .line 172
    .line 173
    .line 174
    invoke-virtual {v12, v14}, Lrikka/shizuku/ak;->X(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {}, Lrikka/shizuku/Ud0;->q()Lrikka/shizuku/vI;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    const v15, -0x7516796a

    .line 182
    .line 183
    .line 184
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 185
    .line 186
    .line 187
    if-eqz v7, :cond_c

    .line 188
    .line 189
    const v15, 0x7f100120

    .line 190
    .line 191
    .line 192
    invoke-static {v15, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    invoke-virtual {v14, v15}, Lrikka/shizuku/vI;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_c
    const/4 v15, 0x0

    .line 200
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 201
    .line 202
    .line 203
    const v13, -0x75167143

    .line 204
    .line 205
    .line 206
    invoke-virtual {v12, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 207
    .line 208
    .line 209
    iget-boolean v13, v1, Lrikka/shizuku/Rl;->d:Z

    .line 210
    .line 211
    if-eqz v13, :cond_d

    .line 212
    .line 213
    const v13, 0x7f10011d

    .line 214
    .line 215
    .line 216
    invoke-static {v13, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v14, v13}, Lrikka/shizuku/vI;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    :cond_d
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 224
    .line 225
    .line 226
    const v13, -0x7516683d

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 230
    .line 231
    .line 232
    iget-object v13, v1, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 233
    .line 234
    iget-boolean v13, v13, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 235
    .line 236
    if-nez v13, :cond_e

    .line 237
    .line 238
    const v13, 0x7f100117

    .line 239
    .line 240
    .line 241
    invoke-static {v13, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-virtual {v14, v13}, Lrikka/shizuku/vI;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_e
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 249
    .line 250
    .line 251
    const v13, -0x75165e80

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v13}, Lrikka/shizuku/ak;->X(I)V

    .line 255
    .line 256
    .line 257
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 258
    .line 259
    invoke-static {v6, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v13

    .line 263
    if-eqz v13, :cond_f

    .line 264
    .line 265
    const v13, 0x7f100114

    .line 266
    .line 267
    .line 268
    invoke-static {v13, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v14, v13}, Lrikka/shizuku/vI;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    :cond_f
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 276
    .line 277
    .line 278
    invoke-static {v14}, Lrikka/shizuku/Ud0;->o(Lrikka/shizuku/vI;)Lrikka/shizuku/vI;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->p(Z)V

    .line 283
    .line 284
    .line 285
    const/high16 v14, 0x3f800000    # 1.0f

    .line 286
    .line 287
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    if-eqz v8, :cond_10

    .line 292
    .line 293
    const/4 v14, 0x0

    .line 294
    :cond_10
    invoke-static {v15, v14}, Lrikka/shizuku/Ze0;->z(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    const v15, -0x6815fd56

    .line 299
    .line 300
    .line 301
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 302
    .line 303
    .line 304
    const v15, 0xe000

    .line 305
    .line 306
    .line 307
    and-int/2addr v15, v0

    .line 308
    const/16 v20, 0x1

    .line 309
    .line 310
    move/from16 v21, v0

    .line 311
    .line 312
    const/16 v0, 0x4000

    .line 313
    .line 314
    if-ne v15, v0, :cond_11

    .line 315
    .line 316
    move/from16 v0, v20

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_11
    const/4 v0, 0x0

    .line 320
    :goto_b
    const/high16 v15, 0x70000000

    .line 321
    .line 322
    and-int v15, v21, v15

    .line 323
    .line 324
    move/from16 v18, v0

    .line 325
    .line 326
    const/high16 v0, 0x20000000

    .line 327
    .line 328
    if-ne v15, v0, :cond_12

    .line 329
    .line 330
    move/from16 v0, v20

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_12
    const/4 v0, 0x0

    .line 334
    :goto_c
    or-int v0, v18, v0

    .line 335
    .line 336
    const/high16 v15, 0x1c00000

    .line 337
    .line 338
    and-int v15, v21, v15

    .line 339
    .line 340
    move/from16 v17, v0

    .line 341
    .line 342
    const/high16 v0, 0x800000

    .line 343
    .line 344
    if-ne v15, v0, :cond_13

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_13
    const/16 v20, 0x0

    .line 348
    .line 349
    :goto_d
    or-int v0, v17, v20

    .line 350
    .line 351
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v15

    .line 355
    if-nez v0, :cond_14

    .line 356
    .line 357
    if-ne v15, v2, :cond_15

    .line 358
    .line 359
    :cond_14
    new-instance v15, Lrikka/shizuku/mK;

    .line 360
    .line 361
    const/4 v0, 0x0

    .line 362
    invoke-direct {v15, v5, v4, v10, v0}, Lrikka/shizuku/mK;-><init>(ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    :cond_15
    check-cast v15, Lrikka/shizuku/Qx;

    .line 369
    .line 370
    const/4 v0, 0x0

    .line 371
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->p(Z)V

    .line 372
    .line 373
    .line 374
    new-instance v0, Lrikka/shizuku/y7;

    .line 375
    .line 376
    const/4 v2, 0x1

    .line 377
    invoke-direct {v0, v2, v11, v15}, Lrikka/shizuku/y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v14, v0}, Lrikka/shizuku/F40;->n(Lrikka/shizuku/wM;Lrikka/shizuku/Vx;)Lrikka/shizuku/wM;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    move-object v5, v13

    .line 385
    sget-object v13, Lrikka/shizuku/wP;->e:Lrikka/shizuku/ZY;

    .line 386
    .line 387
    if-eqz v3, :cond_16

    .line 388
    .line 389
    const v0, -0x751626f0

    .line 390
    .line 391
    .line 392
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 396
    .line 397
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lrikka/shizuku/Mh;

    .line 402
    .line 403
    iget-wide v0, v0, Lrikka/shizuku/Mh;->h:J

    .line 404
    .line 405
    const/4 v2, 0x0

    .line 406
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 407
    .line 408
    .line 409
    :goto_e
    move-wide v15, v0

    .line 410
    goto :goto_f

    .line 411
    :cond_16
    const v0, -0x75161faf

    .line 412
    .line 413
    .line 414
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 418
    .line 419
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, Lrikka/shizuku/Mh;

    .line 424
    .line 425
    iget-wide v0, v0, Lrikka/shizuku/Mh;->I:J

    .line 426
    .line 427
    const/4 v2, 0x0

    .line 428
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_e

    .line 432
    :goto_f
    new-instance v0, Lrikka/shizuku/uK;

    .line 433
    .line 434
    move-object/from16 v1, p0

    .line 435
    .line 436
    move/from16 v2, p4

    .line 437
    .line 438
    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/uK;-><init>(Lrikka/shizuku/Rl;ZZLrikka/shizuku/Qx;Lrikka/shizuku/vI;)V

    .line 439
    .line 440
    .line 441
    const v1, -0x5003dbfd

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v0, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 445
    .line 446
    .line 447
    move-result-object v21

    .line 448
    const/16 v19, 0x0

    .line 449
    .line 450
    const/16 v20, 0x0

    .line 451
    .line 452
    move-object v12, v14

    .line 453
    move-wide v14, v15

    .line 454
    const-wide/16 v16, 0x0

    .line 455
    .line 456
    const/16 v18, 0x0

    .line 457
    .line 458
    const v23, 0xc00030

    .line 459
    .line 460
    .line 461
    const/16 v24, 0x78

    .line 462
    .line 463
    move-object/from16 v22, p10

    .line 464
    .line 465
    invoke-static/range {v12 .. v24}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 466
    .line 467
    .line 468
    :goto_10
    invoke-virtual/range {p10 .. p10}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 469
    .line 470
    .line 471
    move-result-object v12

    .line 472
    if-eqz v12, :cond_17

    .line 473
    .line 474
    new-instance v0, Lrikka/shizuku/nK;

    .line 475
    .line 476
    move-object/from16 v1, p0

    .line 477
    .line 478
    move/from16 v5, p4

    .line 479
    .line 480
    move-object v2, v6

    .line 481
    move v3, v7

    .line 482
    move v4, v8

    .line 483
    move-object v7, v9

    .line 484
    move-object v8, v10

    .line 485
    move-object v9, v11

    .line 486
    move/from16 v6, p5

    .line 487
    .line 488
    move-object/from16 v10, p9

    .line 489
    .line 490
    move/from16 v11, p11

    .line 491
    .line 492
    invoke-direct/range {v0 .. v11}, Lrikka/shizuku/nK;-><init>(Lrikka/shizuku/Rl;Ljava/lang/Boolean;ZZZZLrikka/shizuku/wM;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/Qx;I)V

    .line 493
    .line 494
    .line 495
    iput-object v0, v12, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 496
    .line 497
    :cond_17
    return-void
.end method

.method public static final d0(Lrikka/shizuku/Q00;FLrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lrikka/shizuku/r00;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrikka/shizuku/r00;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/r00;->p:I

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
    iput v1, v0, Lrikka/shizuku/r00;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/r00;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrikka/shizuku/r00;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/r00;->p:I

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
    iget-object p0, v0, Lrikka/shizuku/r00;->n:Lrikka/shizuku/qX;

    .line 37
    .line 38
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {p2}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lrikka/shizuku/qX;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lrikka/shizuku/s00;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-direct {v2, p2, p1, v4}, Lrikka/shizuku/s00;-><init>(Lrikka/shizuku/qX;FLrikka/shizuku/Ol;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, v0, Lrikka/shizuku/r00;->n:Lrikka/shizuku/qX;

    .line 65
    .line 66
    iput v3, v0, Lrikka/shizuku/r00;->p:I

    .line 67
    .line 68
    sget-object p1, Lrikka/shizuku/oO;->k:Lrikka/shizuku/oO;

    .line 69
    .line 70
    invoke-interface {p0, p1, v2, v0}, Lrikka/shizuku/Q00;->a(Lrikka/shizuku/oO;Lrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object p0, p2

    .line 78
    :goto_1
    iget p0, p0, Lrikka/shizuku/qX;->k:F

    .line 79
    .line 80
    new-instance p1, Ljava/lang/Float;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public static final e(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ca;Lrikka/shizuku/ca;Lrikka/shizuku/uS;ZLrikka/shizuku/Sx;Lrikka/shizuku/ak;I)V
    .locals 96

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p6

    move/from16 v15, p7

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/16 v12, 0x30

    const/4 v13, 0x6

    const v0, 0x2849faf9

    .line 1
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v15

    goto :goto_1

    :cond_1
    move v0, v15

    :goto_1
    and-int/lit8 v20, v15, 0x30

    const/16 v21, 0x20

    if-nez v20, :cond_3

    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2

    move/from16 v20, v21

    goto :goto_2

    :cond_2
    const/16 v20, 0x10

    :goto_2
    or-int v0, v0, v20

    :cond_3
    and-int/lit16 v4, v15, 0x180

    if-nez v4, :cond_5

    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x100

    goto :goto_3

    :cond_4
    const/16 v4, 0x80

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_7

    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/16 v4, 0x800

    goto :goto_4

    :cond_6
    const/16 v4, 0x400

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v15, 0x6000

    if-nez v4, :cond_9

    move/from16 v4, p4

    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v22

    if-eqz v22, :cond_8

    const/16 v22, 0x4000

    goto :goto_5

    :cond_8
    const/16 v22, 0x2000

    :goto_5
    or-int v0, v0, v22

    goto :goto_6

    :cond_9
    move/from16 v4, p4

    :goto_6
    const/high16 v22, 0x30000

    and-int v22, v15, v22

    move-object/from16 v13, p5

    if-nez v22, :cond_b

    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/high16 v23, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v23, 0x10000

    :goto_7
    or-int v0, v0, v23

    :cond_b
    move/from16 v23, v0

    const v0, 0x12493

    and-int v0, v23, v0

    const v5, 0x12492

    if-ne v0, v5, :cond_d

    invoke-virtual {v10}, Lrikka/shizuku/ak;->B()Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_8

    .line 2
    :cond_c
    invoke-virtual {v10}, Lrikka/shizuku/ak;->R()V

    goto/16 :goto_59

    .line 3
    :cond_d
    :goto_8
    sget-object v0, Lrikka/shizuku/Vj;->a:Lrikka/shizuku/Uj;

    .line 4
    iget-object v5, v2, Lrikka/shizuku/ca;->d:Lrikka/shizuku/KN;

    .line 5
    invoke-static {v5, v10}, Lrikka/shizuku/CG;->L(Lrikka/shizuku/KN;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    move-result-object v25

    .line 6
    iget-object v5, v3, Lrikka/shizuku/ca;->d:Lrikka/shizuku/KN;

    .line 7
    invoke-static {v5, v10}, Lrikka/shizuku/CG;->L(Lrikka/shizuku/KN;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    move-result-object v26

    .line 8
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v9, v2, Lrikka/shizuku/ca;->e:Lrikka/shizuku/KN;

    invoke-static {v9, v5, v10, v12}, Lrikka/shizuku/CG;->K(Lrikka/shizuku/KN;Ljava/lang/Object;Lrikka/shizuku/ak;I)Lrikka/shizuku/fO;

    move-result-object v9

    .line 9
    iget-object v11, v3, Lrikka/shizuku/ca;->e:Lrikka/shizuku/KN;

    invoke-static {v11, v5, v10, v12}, Lrikka/shizuku/CG;->K(Lrikka/shizuku/KN;Ljava/lang/Object;Lrikka/shizuku/ak;I)Lrikka/shizuku/fO;

    move-result-object v11

    .line 10
    iget-object v12, v2, Lrikka/shizuku/ca;->f:Lrikka/shizuku/KN;

    invoke-static {v12, v10}, Lrikka/shizuku/CG;->L(Lrikka/shizuku/KN;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    move-result-object v12

    .line 11
    iget-object v14, v3, Lrikka/shizuku/ca;->f:Lrikka/shizuku/KN;

    invoke-static {v14, v10}, Lrikka/shizuku/CG;->L(Lrikka/shizuku/KN;Lrikka/shizuku/ak;)Lrikka/shizuku/fO;

    move-result-object v14

    .line 12
    invoke-static {v9}, Lrikka/shizuku/eH;->j(Lrikka/shizuku/fO;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-static {v11}, Lrikka/shizuku/eH;->k(Lrikka/shizuku/fO;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_e

    goto :goto_9

    :cond_e
    move v9, v7

    goto :goto_a

    :cond_f
    :goto_9
    const/4 v9, 0x1

    .line 13
    :goto_a
    invoke-static {v12}, Lrikka/shizuku/eH;->m(Lrikka/shizuku/fO;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_10

    invoke-static {v14}, Lrikka/shizuku/eH;->q(Lrikka/shizuku/fO;)Ljava/lang/String;

    move-result-object v11

    :cond_10
    move-object/from16 v31, v11

    .line 14
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lrikka/shizuku/r70;

    .line 15
    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v11

    .line 16
    check-cast v11, Landroid/content/Context;

    const v12, 0x6e3c21fe

    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 17
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v0, :cond_11

    .line 18
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    move-result-object v14

    .line 19
    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 20
    :cond_11
    check-cast v14, Landroid/content/SharedPreferences;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    move/from16 v32, v9

    new-array v9, v7, [Ljava/lang/Object;

    const v15, 0x4c5de2

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v33

    .line 21
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v33, :cond_12

    if-ne v12, v0, :cond_13

    .line 22
    :cond_12
    new-instance v12, Lrikka/shizuku/s0;

    invoke-direct {v12, v6, v14}, Lrikka/shizuku/s0;-><init>(ILjava/lang/Object;)V

    .line 23
    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 24
    :cond_13
    check-cast v12, Lrikka/shizuku/Qx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    move-object/from16 v33, v14

    const/4 v14, 0x6

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v6, v11

    move-object v11, v12

    move/from16 v37, v32

    move-object/from16 v38, v33

    const v15, 0x6e3c21fe

    const/16 v27, 0x1

    move-object/from16 v12, p6

    invoke-static/range {v9 .. v14}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v12

    check-cast v9, Lrikka/shizuku/fO;

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 25
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_14

    .line 26
    sget-object v11, Lrikka/shizuku/ot;->k:Lrikka/shizuku/ot;

    invoke-static {v11}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v11

    .line 27
    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 28
    :cond_14
    check-cast v11, Lrikka/shizuku/fO;

    .line 29
    invoke-static {v15, v10}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_15

    .line 30
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v12

    .line 31
    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 32
    :cond_15
    move-object/from16 v19, v12

    check-cast v19, Lrikka/shizuku/fO;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    move-object v12, v9

    new-array v9, v7, [Ljava/lang/Object;

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 33
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v0, :cond_16

    .line 34
    new-instance v13, Lrikka/shizuku/U0;

    const/16 v14, 0x19

    invoke-direct {v13, v14}, Lrikka/shizuku/U0;-><init>(I)V

    .line 35
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_16
    const/16 v14, 0x19

    .line 36
    :goto_b
    check-cast v13, Lrikka/shizuku/Qx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    move/from16 v16, v14

    const/4 v14, 0x6

    const/4 v10, 0x0

    move-object/from16 v22, v11

    move-object v11, v13

    const/16 v13, 0xc00

    move-object/from16 v28, v12

    move-object/from16 v42, v22

    move-object/from16 v12, p6

    invoke-static/range {v9 .. v14}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v12

    move-object v14, v9

    check-cast v14, Lrikka/shizuku/fO;

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 37
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_17

    .line 38
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    move-result-object v9

    iget-object v11, v2, Lrikka/shizuku/ca;->h:Ljava/lang/String;

    invoke-interface {v9, v11, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    .line 39
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v9

    .line 40
    invoke-virtual {v10, v9}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 41
    :cond_17
    check-cast v9, Lrikka/shizuku/fO;

    .line 42
    invoke-static {v15, v10}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-ne v11, v0, :cond_18

    .line 43
    invoke-static {v12}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v11

    .line 44
    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 45
    :cond_18
    move-object/from16 v45, v11

    check-cast v45, Lrikka/shizuku/fO;

    .line 46
    invoke-static {v15, v10}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_19

    .line 47
    invoke-static {v12}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v11

    .line 48
    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 49
    :cond_19
    check-cast v11, Lrikka/shizuku/fO;

    .line 50
    invoke-static {v15, v10}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v22, v12

    .line 51
    sget-object v12, Lrikka/shizuku/st;->k:Lrikka/shizuku/st;

    if-ne v13, v0, :cond_1a

    .line 52
    invoke-static {v12}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v13

    .line 53
    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 54
    :cond_1a
    check-cast v13, Lrikka/shizuku/fO;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    .line 55
    invoke-static {v13}, Lrikka/shizuku/eH;->i(Lrikka/shizuku/fO;)Ljava/util/Set;

    move-result-object v29

    check-cast v29, Ljava/util/Collection;

    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    move-result v29

    xor-int/lit8 v15, v29, 0x1

    .line 56
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c()Lrikka/shizuku/r70;

    move-result-object v7

    .line 57
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v7

    .line 58
    check-cast v7, Landroid/view/View;

    const v4, 0x4c5de2

    .line 59
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 60
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1b

    .line 61
    new-instance v4, Lrikka/shizuku/ta;

    move-object/from16 v30, v5

    const/16 v5, 0x12

    invoke-direct {v4, v13, v5}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 62
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1b
    move-object/from16 v30, v5

    .line 63
    :goto_c
    check-cast v4, Lrikka/shizuku/Qx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    move-object/from16 v32, v7

    const/16 v5, 0x30

    const/4 v7, 0x0

    invoke-static {v15, v4, v10, v5, v7}, Lrikka/shizuku/XJ;->a(ZLrikka/shizuku/Qx;Lrikka/shizuku/ak;II)V

    const v4, 0x6e3c21fe

    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 64
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1c

    .line 65
    invoke-static/range {v22 .. v22}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v5

    .line 66
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 67
    :cond_1c
    move-object/from16 v50, v5

    check-cast v50, Lrikka/shizuku/fO;

    .line 68
    invoke-static {v4, v10}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1d

    .line 69
    invoke-static/range {v22 .. v22}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v5

    .line 70
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 71
    :cond_1d
    move-object/from16 v51, v5

    check-cast v51, Lrikka/shizuku/fO;

    .line 72
    invoke-static {v4, v10}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1e

    .line 73
    invoke-static/range {v22 .. v22}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v5

    .line 74
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 75
    :cond_1e
    move-object/from16 v52, v5

    check-cast v52, Lrikka/shizuku/fO;

    .line 76
    invoke-static {v4, v10}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1f

    .line 77
    invoke-static/range {v22 .. v22}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v5

    .line 78
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 79
    :cond_1f
    check-cast v5, Lrikka/shizuku/fO;

    .line 80
    invoke-static {v4, v10}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_20

    .line 81
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 82
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 83
    :cond_20
    move-object/from16 v44, v7

    check-cast v44, Ljava/util/HashMap;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    .line 84
    invoke-static {v10}, Lrikka/shizuku/wD;->F(Lrikka/shizuku/ak;)Lrikka/shizuku/QE;

    move-result-object v7

    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 85
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v33, v7

    const/4 v7, 0x0

    if-ne v4, v0, :cond_21

    .line 86
    invoke-static {v7}, Lrikka/shizuku/zL;->e(F)Lrikka/shizuku/T6;

    move-result-object v4

    .line 87
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 88
    :cond_21
    move-object/from16 v47, v4

    check-cast v47, Lrikka/shizuku/T6;

    const v4, 0x6e3c21fe

    .line 89
    invoke-static {v4, v10}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    move-result-object v7

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v7, v0, :cond_22

    .line 90
    invoke-static {v4}, Lrikka/shizuku/zL;->e(F)Lrikka/shizuku/T6;

    move-result-object v7

    .line 91
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 92
    :cond_22
    move-object/from16 v48, v7

    check-cast v48, Lrikka/shizuku/T6;

    const v7, 0x6e3c21fe

    .line 93
    invoke-static {v7, v10}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_23

    .line 94
    invoke-static/range {v22 .. v22}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v4

    .line 95
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 96
    :cond_23
    move-object/from16 v49, v4

    check-cast v49, Lrikka/shizuku/fO;

    .line 97
    invoke-static {v7, v10}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_24

    .line 98
    invoke-static/range {v30 .. v30}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v4

    .line 99
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 100
    :cond_24
    move-object/from16 v46, v4

    check-cast v46, Lrikka/shizuku/fO;

    .line 101
    invoke-static {v7, v10}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_25

    .line 102
    invoke-static/range {v30 .. v30}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v4

    .line 103
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 104
    :cond_25
    move-object/from16 v30, v4

    check-cast v30, Lrikka/shizuku/fO;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    .line 105
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_26

    .line 106
    invoke-static {v10}, Lrikka/shizuku/wD;->r(Lrikka/shizuku/ak;)Lrikka/shizuku/Hm;

    move-result-object v4

    .line 107
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 108
    :cond_26
    check-cast v4, Lrikka/shizuku/Hm;

    const v7, 0x6e3c21fe

    .line 109
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 110
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_27

    .line 111
    invoke-static/range {v22 .. v22}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v7

    .line 112
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 113
    :cond_27
    move-object/from16 v59, v7

    check-cast v59, Lrikka/shizuku/fO;

    move-object/from16 v53, v4

    const v7, 0x6e3c21fe

    .line 114
    invoke-static {v7, v10}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_28

    .line 115
    invoke-static/range {v22 .. v22}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v4

    .line 116
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 117
    :cond_28
    move-object/from16 v57, v4

    check-cast v57, Lrikka/shizuku/fO;

    .line 118
    invoke-static {v7, v10}, Lrikka/shizuku/D7;->c(ILrikka/shizuku/ak;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2a

    .line 119
    const-string v4, "next_manage_pinned"

    move-object/from16 v7, v38

    invoke-interface {v7, v4, v12}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    if-eqz v4, :cond_29

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lrikka/shizuku/vh;->n0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    :cond_29
    invoke-static {v12}, Lrikka/shizuku/eH;->X(Ljava/lang/Object;)Lrikka/shizuku/QS;

    move-result-object v4

    .line 120
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_d

    :cond_2a
    move-object/from16 v7, v38

    .line 121
    :goto_d
    move-object v12, v4

    check-cast v12, Lrikka/shizuku/fO;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    const v4, -0x615d173a

    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v38

    .line 122
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v38, :cond_2c

    if-ne v4, v0, :cond_2b

    goto :goto_e

    :cond_2b
    move-object/from16 v38, v5

    goto :goto_f

    .line 123
    :cond_2c
    :goto_e
    new-instance v4, Lrikka/shizuku/mb;

    move-object/from16 v38, v5

    move/from16 v5, v27

    invoke-direct {v4, v7, v12, v5}, Lrikka/shizuku/mb;-><init>(Landroid/content/SharedPreferences;Lrikka/shizuku/fO;I)V

    .line 124
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 125
    :goto_f
    check-cast v4, Lrikka/shizuku/Sx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    const v5, 0x3f5eb732

    .line 126
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->X(I)V

    .line 127
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lrikka/shizuku/r70;

    .line 128
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v5

    .line 129
    check-cast v5, Landroid/view/View;

    move-object/from16 v55, v4

    const v4, 0x4c5de2

    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 130
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v56, v4

    .line 131
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v56, :cond_2e

    if-ne v4, v0, :cond_2d

    goto :goto_10

    :cond_2d
    move/from16 v56, v15

    const/16 v15, 0x8

    goto :goto_11

    .line 132
    :cond_2e
    :goto_10
    new-instance v4, Lrikka/shizuku/V;

    move/from16 v56, v15

    const/16 v15, 0x8

    invoke-direct {v4, v15, v5}, Lrikka/shizuku/V;-><init>(ILjava/lang/Object;)V

    .line 133
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 134
    :goto_11
    move-object/from16 v40, v4

    check-cast v40, Lrikka/shizuku/Sx;

    const/4 v4, 0x0

    .line 135
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->p(Z)V

    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 136
    invoke-static {}, Lrikka/shizuku/fJ;->a()Lrikka/shizuku/HV;

    move-result-object v5

    .line 137
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v5

    .line 138
    check-cast v5, Lrikka/shizuku/rH;

    .line 139
    invoke-static/range {v28 .. v28}, Lrikka/shizuku/eH;->f(Lrikka/shizuku/fO;)Z

    move-result v29

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v15, -0x6815fd56

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->X(I)V

    move-object/from16 v15, v28

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v28

    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v60

    or-int v28, v28, v60

    move-object/from16 v60, v7

    .line 140
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v28, :cond_30

    if-ne v7, v0, :cond_2f

    goto :goto_12

    :cond_2f
    move-object/from16 v28, v22

    move-object/from16 v22, v9

    move-object/from16 v9, v28

    move-object/from16 v28, v14

    move-object/from16 v14, v42

    goto :goto_13

    .line 141
    :cond_30
    :goto_12
    new-instance v7, Lrikka/shizuku/yK;

    move-object/from16 v28, v22

    move-object/from16 v22, v9

    move-object/from16 v9, v28

    move-object/from16 v28, v14

    move-object/from16 v14, v42

    invoke-direct {v7, v6, v9, v15, v14}, Lrikka/shizuku/yK;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 142
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 143
    :goto_13
    check-cast v7, Lrikka/shizuku/Ux;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    invoke-static {v4, v10, v7}, Lrikka/shizuku/wD;->j(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    const v4, -0x48fade91

    .line 144
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    .line 145
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_31

    if-ne v7, v0, :cond_32

    :cond_31
    move-object v6, v0

    goto :goto_14

    :cond_32
    move-object v9, v0

    move-object v6, v2

    move-object v1, v5

    move-object v0, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v20, v19

    move-object/from16 v24, v22

    move-object/from16 v62, v32

    move-object/from16 v11, v44

    move-object/from16 v8, v47

    move-object/from16 v13, v48

    move-object/from16 v63, v55

    move-object v7, v3

    move v15, v4

    move-object/from16 v22, v14

    move-object/from16 v14, v53

    goto :goto_15

    .line 146
    :goto_14
    new-instance v0, Lrikka/shizuku/dK;

    const/4 v7, 0x0

    move-object v8, v5

    move-object v5, v1

    move-object v1, v8

    move-object v9, v6

    move-object/from16 v16, v11

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v6, v19

    move-object/from16 v62, v32

    move-object/from16 v11, v44

    move-object/from16 v8, v47

    move-object/from16 v13, v48

    move-object/from16 v63, v55

    move v15, v4

    move-object/from16 v4, v22

    move-object/from16 v22, v14

    move-object/from16 v14, v53

    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/dK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/fO;Ljava/lang/Object;Lrikka/shizuku/fO;I)V

    move-object v7, v3

    move-object/from16 v24, v4

    move-object/from16 v20, v6

    move-object v6, v2

    .line 147
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 148
    :goto_15
    check-cast v0, Lrikka/shizuku/Sx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    invoke-static {v6, v7, v1, v0, v10}, Lrikka/shizuku/wD;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Sx;Lrikka/shizuku/ak;)V

    .line 149
    invoke-interface/range {v51 .. v51}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/bD;

    if-eqz v0, :cond_33

    .line 150
    invoke-interface/range {v50 .. v50}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/KW;

    if-eqz v0, :cond_33

    .line 151
    invoke-interface/range {v38 .. v38}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/KW;

    if-eqz v0, :cond_33

    const/4 v0, 0x1

    goto :goto_16

    :cond_33
    const/4 v0, 0x0

    .line 152
    :goto_16
    invoke-interface/range {v45 .. v45}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/Rl;

    .line 153
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v3

    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    .line 154
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_35

    if-ne v4, v9, :cond_34

    goto :goto_17

    :cond_34
    move-object/from16 v47, v49

    goto :goto_18

    .line 155
    :cond_35
    :goto_17
    new-instance v43, Lrikka/shizuku/zK;

    move-object/from16 v47, v49

    const/16 v49, 0x0

    move/from16 v44, v0

    move-object/from16 v48, v46

    move-object/from16 v46, v45

    move-object/from16 v45, v8

    invoke-direct/range {v43 .. v49}, Lrikka/shizuku/zK;-><init>(ZLrikka/shizuku/T6;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    move-object/from16 v4, v43

    move-object/from16 v45, v46

    move-object/from16 v46, v48

    .line 156
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 157
    :goto_18
    check-cast v4, Lrikka/shizuku/Ux;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    invoke-static {v1, v2, v4, v10}, Lrikka/shizuku/wD;->i(Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;)V

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v14}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 158
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_37

    if-ne v2, v9, :cond_36

    goto :goto_19

    :cond_36
    move-object v4, v14

    move-object/from16 v14, v47

    move-object/from16 v47, v51

    move-object/from16 v48, v52

    goto :goto_1a

    .line 159
    :cond_37
    :goto_19
    new-instance v43, Lrikka/shizuku/eK;

    move-object/from16 v48, v13

    move-object/from16 v44, v14

    move-object/from16 v49, v47

    move-object/from16 v47, v8

    invoke-direct/range {v43 .. v52}, Lrikka/shizuku/eK;-><init>(Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/T6;Lrikka/shizuku/T6;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    move-object/from16 v2, v43

    move-object/from16 v4, v44

    move-object/from16 v14, v49

    move-object/from16 v47, v51

    move-object/from16 v48, v52

    .line 160
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 161
    :goto_1a
    move-object/from16 v55, v2

    check-cast v55, Lrikka/shizuku/Qx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v13}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    .line 162
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38

    if-ne v2, v9, :cond_39

    .line 163
    :cond_38
    new-instance v43, Lrikka/shizuku/fK;

    move-object/from16 v51, v8

    move-object/from16 v44, v11

    move-object/from16 v49, v45

    move-object/from16 v46, v50

    move-object/from16 v45, v4

    move-object/from16 v50, v13

    invoke-direct/range {v43 .. v51}, Lrikka/shizuku/fK;-><init>(Ljava/util/HashMap;Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/T6;Lrikka/shizuku/T6;)V

    move-object/from16 v2, v43

    move-object/from16 v45, v49

    move-object/from16 v50, v46

    .line 164
    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 165
    :cond_39
    move-object/from16 v32, v2

    check-cast v32, Lrikka/shizuku/Sx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    .line 166
    invoke-virtual {v8}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    .line 167
    invoke-virtual {v8}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v3, 0x3ed70a3d    # 0.42f

    mul-float/2addr v2, v3

    .line 168
    invoke-interface/range {v45 .. v45}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrikka/shizuku/Rl;

    if-eqz v3, :cond_3a

    .line 169
    invoke-virtual {v3}, Lrikka/shizuku/Rl;->e()I

    .line 170
    :cond_3a
    sget-object v3, Lrikka/shizuku/mk;->h:Lrikka/shizuku/r70;

    .line 171
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v3

    .line 172
    check-cast v3, Lrikka/shizuku/Jp;

    .line 173
    invoke-interface/range {v50 .. v50}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrikka/shizuku/KW;

    const/16 v5, 0xe

    const-wide v43, 0xffffffffL

    if-eqz v4, :cond_3b

    int-to-float v15, v5

    .line 174
    invoke-interface {v3, v15}, Lrikka/shizuku/Jp;->R(F)F

    move-result v15

    iget v5, v4, Lrikka/shizuku/KW;->a:F

    add-float/2addr v15, v5

    invoke-virtual {v4}, Lrikka/shizuku/KW;->b()J

    move-result-wide v4

    and-long v4, v4, v43

    long-to-int v4, v4

    .line 175
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/16 v5, 0x15

    int-to-float v5, v5

    .line 176
    invoke-interface {v3, v5}, Lrikka/shizuku/Jp;->R(F)F

    move-result v5

    sub-float/2addr v4, v5

    .line 177
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move v15, v4

    int-to-long v4, v5

    .line 178
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v48, v4

    int-to-long v4, v15

    shl-long v48, v48, v21

    and-long v4, v4, v43

    or-long v4, v48, v4

    .line 179
    new-instance v15, Lrikka/shizuku/GQ;

    invoke-direct {v15, v4, v5}, Lrikka/shizuku/GQ;-><init>(J)V

    goto :goto_1b

    :cond_3b
    const/4 v15, 0x0

    .line 180
    :goto_1b
    invoke-interface/range {v38 .. v38}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrikka/shizuku/KW;

    if-eqz v4, :cond_3d

    .line 181
    invoke-interface/range {v47 .. v47}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Lrikka/shizuku/bD;

    if-eqz v48, :cond_3c

    .line 182
    invoke-virtual/range {v48 .. v48}, Lrikka/shizuku/bD;->c()J

    move-result-wide v48

    .line 183
    invoke-virtual {v4}, Lrikka/shizuku/KW;->b()J

    move-result-wide v51

    const/high16 v53, 0x40000000    # 2.0f

    shr-long v5, v51, v21

    long-to-int v5, v5

    .line 184
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-object v6, v4

    move/from16 v51, v5

    shr-long v4, v48, v21

    long-to-int v4, v4

    int-to-float v4, v4

    div-float v4, v4, v53

    sub-float v5, v51, v4

    const/16 v4, 0x14

    int-to-float v4, v4

    .line 185
    invoke-interface {v3, v4}, Lrikka/shizuku/Jp;->R(F)F

    move-result v51

    add-float v51, v51, v5

    .line 186
    invoke-virtual {v6}, Lrikka/shizuku/KW;->b()J

    move-result-wide v5

    and-long v5, v5, v43

    long-to-int v5, v5

    .line 187
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move/from16 v52, v5

    and-long v5, v48, v43

    long-to-int v5, v5

    int-to-float v5, v5

    div-float v5, v5, v53

    sub-float v5, v52, v5

    .line 188
    invoke-interface {v3, v4}, Lrikka/shizuku/Jp;->R(F)F

    move-result v4

    add-float/2addr v4, v5

    .line 189
    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    .line 190
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v48, v2

    move-object/from16 v49, v3

    int-to-long v2, v4

    shl-long v4, v5, v21

    and-long v2, v2, v43

    or-long/2addr v2, v4

    .line 191
    new-instance v4, Lrikka/shizuku/GQ;

    invoke-direct {v4, v2, v3}, Lrikka/shizuku/GQ;-><init>(J)V

    goto :goto_1c

    :cond_3c
    move/from16 v48, v2

    move-object/from16 v49, v3

    const/high16 v53, 0x40000000    # 2.0f

    const/4 v4, 0x0

    :goto_1c
    move-object/from16 v21, v4

    goto :goto_1d

    :cond_3d
    move/from16 v48, v2

    move-object/from16 v49, v3

    const/high16 v53, 0x40000000    # 2.0f

    const/16 v21, 0x0

    .line 192
    :goto_1d
    invoke-interface/range {v26 .. v26}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/Q9;

    const v4, 0x4c5de2

    .line 193
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v2

    .line 194
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    .line 195
    sget-object v4, Lrikka/shizuku/nt;->k:Lrikka/shizuku/nt;

    if-nez v2, :cond_3e

    if-ne v3, v9, :cond_42

    .line 196
    :cond_3e
    invoke-interface/range {v26 .. v26}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/Q9;

    if-eqz v2, :cond_3f

    .line 197
    iget-object v2, v2, Lrikka/shizuku/Q9;->a:Ljava/util/List;

    goto :goto_1e

    :cond_3f
    const/4 v2, 0x0

    :goto_1e
    if-nez v2, :cond_40

    move-object v2, v4

    .line 198
    :cond_40
    invoke-static {v2}, Lrikka/shizuku/xh;->S(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, Lrikka/shizuku/YK;->G(I)I

    move-result v3

    invoke-static {v3}, Lrikka/shizuku/eH;->w(I)I

    move-result v3

    .line 199
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 200
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 201
    move-object v6, v3

    check-cast v6, Lrikka/shizuku/Rl;

    .line 202
    invoke-virtual {v6}, Lrikka/shizuku/Rl;->e()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 203
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    .line 204
    :cond_41
    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    move-object v3, v5

    .line 205
    :cond_42
    move-object v6, v3

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    .line 206
    invoke-static/range {v25 .. v25}, Lrikka/shizuku/eH;->h(Lrikka/shizuku/fO;)Lrikka/shizuku/Q9;

    move-result-object v2

    if-eqz v2, :cond_43

    iget-object v2, v2, Lrikka/shizuku/Q9;->a:Ljava/util/List;

    goto :goto_20

    :cond_43
    const/4 v2, 0x0

    :goto_20
    if-nez v2, :cond_44

    move-object v2, v4

    :cond_44
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_47

    .line 207
    invoke-interface/range {v26 .. v26}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/Q9;

    if-eqz v2, :cond_45

    .line 208
    iget-object v2, v2, Lrikka/shizuku/Q9;->a:Ljava/util/List;

    goto :goto_21

    :cond_45
    const/4 v2, 0x0

    :goto_21
    if-nez v2, :cond_46

    goto :goto_22

    :cond_46
    move-object v4, v2

    :goto_22
    move-object v2, v4

    .line 209
    :cond_47
    invoke-interface {v12}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    const v4, -0x615d173a

    .line 210
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v3, v4

    .line 211
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_49

    if-ne v4, v9, :cond_48

    goto :goto_23

    :cond_48
    move/from16 v44, v0

    goto :goto_25

    .line 212
    :cond_49
    :goto_23
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 213
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move/from16 v44, v0

    move-object v0, v5

    check-cast v0, Lrikka/shizuku/Rl;

    .line 214
    invoke-interface {v12}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v43, v3

    move-object/from16 v3, v25

    check-cast v3, Ljava/util/Set;

    .line 215
    iget-object v0, v0, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 216
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    .line 217
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    move-object/from16 v3, v43

    move/from16 v0, v44

    goto :goto_24

    :cond_4b
    move/from16 v44, v0

    .line 218
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 219
    :goto_25
    move-object/from16 v25, v4

    check-cast v25, Ljava/util/List;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    .line 220
    invoke-interface/range {v28 .. v28}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 221
    invoke-interface/range {v24 .. v24}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 222
    invoke-interface {v12}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    .line 223
    invoke-static/range {v18 .. v18}, Lrikka/shizuku/eH;->f(Lrikka/shizuku/fO;)Z

    move-result v5

    move-object/from16 v51, v8

    invoke-static/range {v22 .. v22}, Lrikka/shizuku/eH;->g(Lrikka/shizuku/fO;)Ljava/util/Map;

    move-result-object v8

    move-object/from16 v43, v11

    const v11, -0x48fade91

    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v10, v5}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    .line 224
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4d

    if-ne v3, v9, :cond_4c

    goto :goto_26

    :cond_4c
    move-object/from16 v54, v2

    move-object/from16 v11, v18

    move-object/from16 v4, v22

    const/4 v5, 0x6

    const/4 v8, 0x5

    goto :goto_29

    .line 225
    :cond_4d
    :goto_26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lrikka/shizuku/Rl;

    .line 227
    iget-object v8, v5, Lrikka/shizuku/Rl;->b:Ljava/lang/String;

    .line 228
    iget-object v5, v5, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    iget-object v11, v5, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 229
    iget v5, v5, Landroid/content/pm/ApplicationInfo;->flags:I

    const/16 v27, 0x1

    and-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4e

    const/4 v5, 0x1

    goto :goto_28

    :cond_4e
    const/4 v5, 0x0

    .line 230
    :goto_28
    invoke-interface/range {v24 .. v24}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/Boolean;

    move-object/from16 v54, v2

    invoke-virtual/range {v52 .. v52}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 231
    invoke-interface/range {v28 .. v28}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v52

    move-object/from16 v65, v3

    move-object/from16 v3, v52

    check-cast v3, Ljava/lang/String;

    .line 232
    invoke-static {v8, v11, v5, v2, v3}, Lrikka/shizuku/XJ;->J(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4f

    .line 233
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4f
    move-object/from16 v2, v54

    move-object/from16 v3, v65

    goto :goto_27

    :cond_50
    move-object/from16 v54, v2

    .line 234
    new-instance v2, Lrikka/shizuku/T0;

    const/4 v8, 0x5

    invoke-direct {v2, v8, v12}, Lrikka/shizuku/T0;-><init>(ILjava/lang/Object;)V

    .line 235
    new-instance v3, Lrikka/shizuku/JK;

    move-object/from16 v11, v18

    move-object/from16 v4, v22

    invoke-direct {v3, v2, v11, v4}, Lrikka/shizuku/JK;-><init>(Lrikka/shizuku/T0;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 236
    new-instance v2, Lrikka/shizuku/T0;

    const/4 v5, 0x6

    invoke-direct {v2, v5, v3}, Lrikka/shizuku/T0;-><init>(ILjava/lang/Object;)V

    .line 237
    invoke-static {v0, v2}, Lrikka/shizuku/vh;->h0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    .line 238
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 239
    :goto_29
    move-object/from16 v18, v3

    check-cast v18, Ljava/util/List;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    .line 240
    invoke-interface/range {v26 .. v26}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/Q9;

    if-eqz v0, :cond_51

    .line 241
    invoke-virtual {v0}, Lrikka/shizuku/Q9;->b()Z

    move-result v0

    move/from16 v22, v0

    :goto_2a
    const v0, -0x6815fd56

    goto :goto_2b

    :cond_51
    const/16 v22, 0x1

    goto :goto_2a

    :goto_2b
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->X(I)V

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v10, v6}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v39

    or-int v3, v3, v39

    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v39

    or-int v3, v3, v39

    .line 242
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_52

    if-ne v0, v9, :cond_53

    .line 243
    :cond_52
    new-instance v0, Lrikka/shizuku/Cz;

    invoke-direct {v0, v2, v6, v7, v8}, Lrikka/shizuku/Cz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 244
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 245
    :cond_53
    check-cast v0, Lrikka/shizuku/Sx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    .line 246
    sget-object v3, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 247
    invoke-static {v3}, Landroidx/compose/foundation/layout/d;->b(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v5

    const v8, 0x4c5de2

    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 248
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_54

    .line 249
    new-instance v8, Lrikka/shizuku/j1;

    move-object/from16 v52, v0

    const/16 v0, 0x18

    move-object/from16 v65, v4

    move-object/from16 v4, v38

    invoke-direct {v8, v4, v0}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 250
    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_54
    move-object/from16 v52, v0

    move-object/from16 v65, v4

    move-object/from16 v4, v38

    .line 251
    :goto_2c
    check-cast v8, Lrikka/shizuku/Sx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    invoke-static {v5, v8}, Landroidx/compose/ui/layout/a;->d(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    move-result-object v0

    .line 252
    sget-object v8, Lrikka/shizuku/As;->m:Lrikka/shizuku/nd;

    const/4 v5, 0x0

    .line 253
    invoke-static {v8, v5}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    move-result-object v2

    .line 254
    invoke-static {v10}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    move-result v5

    move-object/from16 v38, v3

    .line 255
    invoke-virtual {v10}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    move-result-object v3

    .line 256
    invoke-static {v10, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v0

    .line 257
    sget-object v66, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    invoke-virtual/range {v66 .. v66}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v66, v4

    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    move-result-object v4

    .line 258
    invoke-virtual {v10}, Lrikka/shizuku/ak;->a0()V

    .line 259
    invoke-virtual {v10}, Lrikka/shizuku/ak;->A()Z

    move-result v67

    if-eqz v67, :cond_55

    .line 260
    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_2d

    .line 261
    :cond_55
    invoke-virtual {v10}, Lrikka/shizuku/ak;->k0()V

    .line 262
    :goto_2d
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    move-result-object v4

    invoke-static {v2, v10, v4}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 263
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    move-result-object v2

    invoke-static {v3, v10, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 264
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    move-result-object v2

    .line 265
    invoke-virtual {v10}, Lrikka/shizuku/ak;->A()Z

    move-result v3

    if-nez v3, :cond_56

    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    .line 266
    :cond_56
    invoke-static {v5, v10, v5, v2}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 267
    :cond_57
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    move-result-object v2

    invoke-static {v0, v10, v2}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 268
    sget-object v0, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a;

    .line 269
    invoke-static/range {v38 .. v38}, Landroidx/compose/foundation/layout/d;->b(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v2

    move-object/from16 v3, v33

    invoke-static {v2, v3}, Lmoe/shizuku/manager/liquid/backdrop/backdrops/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/QE;)Lrikka/shizuku/wM;

    move-result-object v2

    invoke-static {v2, v1}, Lrikka/shizuku/F40;->j(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    move-result-object v1

    const/4 v4, 0x0

    .line 270
    invoke-static {v8, v4}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    move-result-object v2

    .line 271
    invoke-static {v10}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    move-result v4

    .line 272
    invoke-virtual {v10}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    move-result-object v5

    .line 273
    invoke-static {v10, v1}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v1

    move-object/from16 v33, v0

    .line 274
    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    move-result-object v0

    .line 275
    invoke-virtual {v10}, Lrikka/shizuku/ak;->a0()V

    .line 276
    invoke-virtual {v10}, Lrikka/shizuku/ak;->A()Z

    move-result v67

    if-eqz v67, :cond_58

    .line 277
    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_2e

    .line 278
    :cond_58
    invoke-virtual {v10}, Lrikka/shizuku/ak;->k0()V

    .line 279
    :goto_2e
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    move-result-object v0

    invoke-static {v2, v10, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 280
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    move-result-object v0

    invoke-static {v5, v10, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 281
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    move-result-object v0

    .line 282
    invoke-virtual {v10}, Lrikka/shizuku/ak;->A()Z

    move-result v2

    if-nez v2, :cond_59

    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5a

    .line 283
    :cond_59
    invoke-static {v4, v10, v4, v0}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 284
    :cond_5a
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    move-result-object v0

    invoke-static {v1, v10, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 285
    sget v0, Lrikka/shizuku/RV;->a:F

    const/4 v0, 0x0

    .line 286
    new-array v1, v0, [Ljava/lang/Object;

    move/from16 v58, v0

    move-object v0, v1

    .line 287
    sget-object v1, Lrikka/shizuku/aW;->b:Lrikka/shizuku/PZ;

    .line 288
    sget-object v2, Lrikka/shizuku/lk;->O:Lrikka/shizuku/lk;

    const/16 v4, 0xc00

    const/4 v5, 0x4

    move-object/from16 v39, v15

    move-object/from16 v15, v33

    move-object/from16 v68, v49

    move-object/from16 v69, v52

    const v61, -0x6815fd56

    move-object/from16 v33, v3

    move-object v3, v10

    move-object/from16 v49, v14

    move-object/from16 v52, v38

    move-object/from16 v38, v66

    const/4 v14, 0x6

    move-object/from16 v10, p1

    invoke-static/range {v0 .. v5}, Lrikka/shizuku/yH;->w([Ljava/lang/Object;Lrikka/shizuku/PZ;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;II)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v3

    check-cast v0, Lrikka/shizuku/aW;

    .line 289
    invoke-static/range {v52 .. v52}, Landroidx/compose/foundation/layout/d;->b(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v46

    const v4, -0x615d173a

    .line 290
    invoke-virtual {v1, v4}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v1, v10}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v7}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    .line 291
    invoke-virtual {v1}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5c

    if-ne v3, v9, :cond_5b

    goto :goto_2f

    :cond_5b
    const/16 v2, 0x9

    goto :goto_30

    .line 292
    :cond_5c
    :goto_2f
    new-instance v3, Lrikka/shizuku/Q2;

    const/16 v2, 0x9

    invoke-direct {v3, v2, v10, v7}, Lrikka/shizuku/Q2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 293
    invoke-virtual {v1, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 294
    :goto_30
    move-object/from16 v64, v3

    check-cast v64, Lrikka/shizuku/Qx;

    invoke-virtual {v1}, Lrikka/shizuku/ak;->s()V

    .line 295
    new-instance v3, Lrikka/shizuku/wA;

    move-object/from16 v4, p3

    move/from16 v5, v37

    invoke-direct {v3, v0, v5, v4}, Lrikka/shizuku/wA;-><init>(Lrikka/shizuku/aW;ZLrikka/shizuku/uS;)V

    const v2, 0x479a2d9e

    invoke-static {v2, v3, v1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v66

    move-object v3, v0

    .line 296
    new-instance v0, Lrikka/shizuku/EK;

    move-object v14, v1

    move-object v1, v4

    move v4, v5

    move-object v5, v6

    move-object/from16 v74, v8

    move-object/from16 v70, v9

    move-object/from16 v73, v13

    move-object/from16 v71, v16

    move-object/from16 v13, v17

    move-object/from16 v10, v20

    move-object/from16 v2, v31

    move-object/from16 v9, v32

    move-object/from16 v8, v40

    move-object/from16 v7, v43

    move-object/from16 v72, v47

    move-object/from16 v47, v51

    move/from16 v6, v56

    const/16 v20, 0x9

    move-object/from16 v17, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v11

    move-object v11, v12

    move-object/from16 v12, v49

    invoke-direct/range {v0 .. v13}, Lrikka/shizuku/EK;-><init>(Lrikka/shizuku/uS;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ZLjava/util/HashMap;Lrikka/shizuku/Sx;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    move-object v12, v1

    move-object v9, v5

    move-object/from16 v37, v8

    move-object/from16 v31, v10

    move-object/from16 v32, v11

    move v5, v4

    const v1, -0x7a2ee1a1

    invoke-static {v1, v0, v14}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v6

    const v8, 0x1b0180

    const/4 v4, 0x0

    move v0, v5

    move-object v7, v14

    move-object/from16 v3, v17

    move-object/from16 v2, v46

    move-object/from16 v1, v64

    move-object/from16 v5, v66

    .line 297
    invoke-static/range {v0 .. v8}, Lrikka/shizuku/RV;->a(ZLrikka/shizuku/Qx;Lrikka/shizuku/wM;Lrikka/shizuku/aW;Lrikka/shizuku/nd;Lrikka/shizuku/Vx;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    move/from16 v17, v0

    .line 298
    invoke-virtual {v14}, Lrikka/shizuku/ak;->r()V

    .line 299
    invoke-static {}, Lrikka/shizuku/mk;->c()Lrikka/shizuku/r70;

    move-result-object v0

    .line 300
    invoke-virtual {v14, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v0

    .line 301
    check-cast v0, Lrikka/shizuku/XE;

    .line 302
    sget-object v1, Lrikka/shizuku/As;->t:Lrikka/shizuku/nd;

    invoke-virtual {v15, v1}, Landroidx/compose/foundation/layout/a;->a(Lrikka/shizuku/nd;)Lrikka/shizuku/wM;

    move-result-object v2

    .line 303
    invoke-static {v2}, Lrikka/shizuku/QG;->z(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 304
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/c;->c(Lrikka/shizuku/uS;Lrikka/shizuku/XE;)F

    move-result v4

    .line 305
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/c;->b(Lrikka/shizuku/uS;Lrikka/shizuku/XE;)F

    move-result v6

    .line 306
    invoke-interface {v12}, Lrikka/shizuku/uS;->c()F

    move-result v0

    const/16 v2, 0xc

    int-to-float v10, v2

    sub-float/2addr v0, v10

    .line 307
    invoke-static {v0}, Lrikka/shizuku/cr;->a(F)Lrikka/shizuku/cr;

    move-result-object v0

    .line 308
    invoke-static {v10}, Lrikka/shizuku/cr;->a(F)Lrikka/shizuku/cr;

    move-result-object v5

    .line 309
    invoke-static {v0, v5}, Lrikka/shizuku/eH;->x(Lrikka/shizuku/cr;Lrikka/shizuku/cr;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/cr;

    const/4 v8, 0x2

    const/4 v5, 0x0

    .line 310
    iget v7, v0, Lrikka/shizuku/cr;->k:F

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    move-result-object v0

    .line 311
    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->d(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v0

    const/16 v3, 0xf0

    const/4 v4, 0x0

    const/4 v5, 0x6

    .line 312
    invoke-static {v3, v5, v4}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v6

    invoke-static {v0, v6}, Landroidx/compose/animation/c;->a(Lrikka/shizuku/wM;Lrikka/shizuku/av;)Lrikka/shizuku/wM;

    move-result-object v0

    const/16 v5, 0x8

    int-to-float v6, v5

    .line 313
    invoke-static {v6}, Lrikka/shizuku/Ib;->h(F)Lrikka/shizuku/Gb;

    move-result-object v6

    .line 314
    sget-object v7, Lrikka/shizuku/As;->z:Lrikka/shizuku/ld;

    const/16 v8, 0x36

    .line 315
    invoke-static {v6, v7, v14, v8}, Lrikka/shizuku/Wh;->a(Lrikka/shizuku/Hb;Lrikka/shizuku/ld;Lrikka/shizuku/ak;I)Lrikka/shizuku/Yh;

    move-result-object v6

    .line 316
    invoke-static {v14}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    move-result v7

    .line 317
    invoke-virtual {v14}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    move-result-object v8

    .line 318
    invoke-static {v14, v0}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v0

    .line 319
    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    move-result-object v11

    .line 320
    invoke-virtual {v14}, Lrikka/shizuku/ak;->a0()V

    .line 321
    invoke-virtual {v14}, Lrikka/shizuku/ak;->A()Z

    move-result v29

    if-eqz v29, :cond_5d

    .line 322
    invoke-virtual {v14, v11}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_31

    .line 323
    :cond_5d
    invoke-virtual {v14}, Lrikka/shizuku/ak;->k0()V

    .line 324
    :goto_31
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    move-result-object v11

    invoke-static {v6, v14, v11}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 325
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    move-result-object v6

    invoke-static {v8, v14, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 326
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    move-result-object v6

    .line 327
    invoke-virtual {v14}, Lrikka/shizuku/ak;->A()Z

    move-result v8

    if-nez v8, :cond_5e

    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v11}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5f

    .line 328
    :cond_5e
    invoke-static {v7, v14, v7, v6}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 329
    :cond_5f
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    move-result-object v6

    invoke-static {v0, v14, v6}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    const/16 v0, 0xa0

    const/4 v6, 0x6

    .line 330
    invoke-static {v0, v6, v4}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v7, v8}, Lrikka/shizuku/It;->c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    move-result-object v7

    .line 331
    invoke-static {v3, v6, v4}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v11

    .line 332
    sget-object v5, Lrikka/shizuku/As;->x:Lrikka/shizuku/md;

    .line 333
    invoke-static {v11, v2}, Lrikka/shizuku/It;->b(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    move-result-object v11

    .line 334
    invoke-virtual {v7, v11}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    move-result-object v29

    .line 335
    invoke-static {v0, v6, v4}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v7

    invoke-static {v7, v8}, Lrikka/shizuku/It;->d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;

    move-result-object v7

    .line 336
    invoke-static {v3, v6, v4}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v3

    .line 337
    invoke-static {v3, v5, v2}, Lrikka/shizuku/It;->h(Lrikka/shizuku/id0;Lrikka/shizuku/md;I)Lrikka/shizuku/eu;

    move-result-object v2

    .line 338
    invoke-virtual {v7, v2}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    move-result-object v36

    .line 339
    invoke-static/range {v52 .. v52}, Landroidx/compose/foundation/layout/d;->d(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v42

    move v2, v0

    .line 340
    new-instance v0, Lrikka/shizuku/GK;

    move-object/from16 v3, p1

    move-object/from16 v6, p5

    move-object/from16 v82, v1

    move-object v12, v4

    move-object/from16 v81, v9

    move/from16 v76, v10

    move-object/from16 v9, v18

    move-object/from16 v7, v24

    move-object/from16 v5, v25

    move-object/from16 v8, v30

    move-object/from16 v1, v33

    move-object/from16 v10, v60

    move-object/from16 v11, v65

    const/16 v40, 0x8

    move-object/from16 v4, p2

    move-object/from16 v24, v13

    move v13, v2

    move-object/from16 v2, v28

    invoke-direct/range {v0 .. v11}, Lrikka/shizuku/GK;-><init>(Lrikka/shizuku/QE;Lrikka/shizuku/fO;Lrikka/shizuku/ca;Lrikka/shizuku/ca;Ljava/util/List;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;)V

    move-object v9, v1

    move-object/from16 v33, v10

    move-object v10, v8

    const v1, -0x608c5933

    invoke-static {v1, v0, v14}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v5

    shr-int/lit8 v0, v23, 0x9

    and-int/lit8 v0, v0, 0x70

    const v1, 0x186d86

    or-int v7, v1, v0

    const/16 v8, 0x10

    const/4 v4, 0x0

    move/from16 v0, p4

    move-object v6, v14

    move-object/from16 v2, v29

    move-object/from16 v3, v36

    move-object/from16 v1, v42

    .line 341
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->d(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 342
    invoke-virtual {v14}, Lrikka/shizuku/ak;->r()V

    const/4 v11, 0x6

    .line 343
    invoke-static {v13, v11, v12}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0, v8}, Lrikka/shizuku/It;->c(Lrikka/shizuku/id0;I)Lrikka/shizuku/Mt;

    move-result-object v0

    .line 344
    sget-object v1, Lrikka/shizuku/vP;->f:Lrikka/shizuku/w60;

    const v7, 0x6e3c21fe

    .line 345
    invoke-virtual {v14, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 346
    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v70

    if-ne v2, v6, :cond_60

    .line 347
    new-instance v2, Lrikka/shizuku/hA;

    invoke-direct {v2, v11}, Lrikka/shizuku/hA;-><init>(I)V

    .line 348
    invoke-virtual {v14, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 349
    :cond_60
    check-cast v2, Lrikka/shizuku/Sx;

    invoke-virtual {v14}, Lrikka/shizuku/ak;->s()V

    invoke-static {v1, v2}, Lrikka/shizuku/It;->i(Lrikka/shizuku/av;Lrikka/shizuku/Sx;)Lrikka/shizuku/Mt;

    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Lrikka/shizuku/Mt;->a(Lrikka/shizuku/Mt;)Lrikka/shizuku/Mt;

    move-result-object v7

    .line 351
    invoke-static {v13, v11, v12}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v0

    const/4 v8, 0x2

    invoke-static {v0, v8}, Lrikka/shizuku/It;->d(Lrikka/shizuku/id0;I)Lrikka/shizuku/eu;

    move-result-object v0

    .line 352
    invoke-static {v13, v11, v12}, Lrikka/shizuku/wD;->L(IILrikka/shizuku/ss;)Lrikka/shizuku/id0;

    move-result-object v1

    const v4, 0x6e3c21fe

    invoke-virtual {v14, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 353
    invoke-virtual {v14}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_61

    .line 354
    new-instance v2, Lrikka/shizuku/hA;

    invoke-direct {v2, v11}, Lrikka/shizuku/hA;-><init>(I)V

    .line 355
    invoke-virtual {v14, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 356
    :cond_61
    check-cast v2, Lrikka/shizuku/Sx;

    invoke-virtual {v14}, Lrikka/shizuku/ak;->s()V

    .line 357
    new-instance v3, Lrikka/shizuku/Gt;

    const/4 v13, 0x3

    invoke-direct {v3, v2, v13}, Lrikka/shizuku/Gt;-><init>(Lrikka/shizuku/Sx;I)V

    .line 358
    new-instance v2, Lrikka/shizuku/eu;

    new-instance v83, Lrikka/shizuku/Kc0;

    new-instance v4, Lrikka/shizuku/p50;

    invoke-direct {v4, v1, v3}, Lrikka/shizuku/p50;-><init>(Lrikka/shizuku/av;Lrikka/shizuku/Sx;)V

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v84, 0x0

    const/16 v86, 0x0

    const/16 v89, 0x3d

    move-object/from16 v85, v4

    invoke-direct/range {v83 .. v89}, Lrikka/shizuku/Kc0;-><init>(Lrikka/shizuku/wu;Lrikka/shizuku/p50;Lrikka/shizuku/ag;Lrikka/shizuku/f00;Ljava/util/LinkedHashMap;I)V

    move-object/from16 v1, v83

    invoke-direct {v2, v1}, Lrikka/shizuku/eu;-><init>(Lrikka/shizuku/Kc0;)V

    .line 359
    invoke-virtual {v0, v2}, Lrikka/shizuku/eu;->a(Lrikka/shizuku/eu;)Lrikka/shizuku/eu;

    move-result-object v8

    move-object/from16 v0, v82

    .line 360
    invoke-virtual {v15, v0}, Landroidx/compose/foundation/layout/a;->a(Lrikka/shizuku/nd;)Lrikka/shizuku/wM;

    move-result-object v0

    .line 361
    new-instance v1, Landroidx/compose/ui/ZIndexElement;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    invoke-interface {v0, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v0

    .line 362
    invoke-static {v0}, Landroidx/compose/foundation/layout/d;->d(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v75

    .line 363
    invoke-interface/range {p3 .. p3}, Lrikka/shizuku/uS;->c()F

    move-result v0

    sub-float v0, v0, v76

    .line 364
    invoke-static {v0}, Lrikka/shizuku/cr;->a(F)Lrikka/shizuku/cr;

    move-result-object v0

    .line 365
    invoke-static/range {v76 .. v76}, Lrikka/shizuku/cr;->a(F)Lrikka/shizuku/cr;

    move-result-object v1

    .line 366
    invoke-static {v0, v1}, Lrikka/shizuku/eH;->x(Lrikka/shizuku/cr;Lrikka/shizuku/cr;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/cr;

    const/16 v80, 0x2

    const/16 v77, 0x0

    .line 367
    iget v0, v0, Lrikka/shizuku/cr;->k:F

    move/from16 v78, v76

    move/from16 v79, v0

    invoke-static/range {v75 .. v80}, Landroidx/compose/foundation/layout/c;->k(Lrikka/shizuku/wM;FFFFI)Lrikka/shizuku/wM;

    move-result-object v16

    .line 368
    new-instance v0, Lrikka/shizuku/Qd;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v2, v24

    move-object/from16 v3, v37

    move-object/from16 v1, v54

    invoke-direct/range {v0 .. v5}, Lrikka/shizuku/Qd;-><init>(Ljava/util/List;Lrikka/shizuku/fO;Lrikka/shizuku/Sx;Lrikka/shizuku/ca;Lrikka/shizuku/ca;)V

    move-object/from16 v20, v1

    move-object/from16 v54, v3

    const v1, 0x62768e57

    invoke-static {v1, v0, v14}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v5

    move-object v3, v8

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v2, v7

    const v7, 0x30d80

    move-object v0, v14

    move-object v14, v6

    move-object v6, v0

    move-object/from16 v1, v16

    move-object/from16 v11, v54

    move/from16 v0, v56

    .line 369
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->c(ZLrikka/shizuku/wM;Lrikka/shizuku/Mt;Lrikka/shizuku/eu;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    move-object v7, v6

    .line 370
    invoke-interface/range {v45 .. v45}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrikka/shizuku/Rl;

    const v1, 0x25f216a9

    .line 371
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->X(I)V

    if-eqz v0, :cond_77

    .line 372
    invoke-virtual/range {v47 .. v47}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    const/high16 v3, 0x41a00000    # 20.0f

    add-float/2addr v1, v3

    .line 373
    invoke-static/range {v52 .. v52}, Landroidx/compose/foundation/layout/d;->b(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 374
    new-instance v4, Landroidx/compose/ui/ZIndexElement;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v4, v5}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    invoke-interface {v3, v4}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 375
    sget-wide v4, Lrikka/shizuku/Dh;->b:J

    move/from16 v6, v48

    .line 376
    invoke-static {v6, v4, v5}, Lrikka/shizuku/Dh;->c(FJ)J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Landroidx/compose/foundation/a;->c(Lrikka/shizuku/wM;J)Lrikka/shizuku/wM;

    move-result-object v82

    const v8, 0x6e3c21fe

    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 377
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_62

    .line 378
    invoke-static {}, Lrikka/shizuku/F40;->c()Lrikka/shizuku/JN;

    move-result-object v3

    .line 379
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 380
    :cond_62
    move-object/from16 v83, v3

    check-cast v83, Lrikka/shizuku/JN;

    invoke-virtual {v7}, Lrikka/shizuku/ak;->s()V

    .line 381
    invoke-virtual/range {v47 .. v47}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_63

    const/16 v85, 0x1

    :goto_32
    const v3, 0x4c5de2

    goto :goto_33

    :cond_63
    const/16 v85, 0x0

    goto :goto_32

    .line 382
    :goto_33
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->X(I)V

    move-object/from16 v6, v55

    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v3

    .line 383
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_64

    if-ne v5, v14, :cond_65

    .line 384
    :cond_64
    new-instance v5, Lrikka/shizuku/qA;

    invoke-direct {v5, v6, v13}, Lrikka/shizuku/qA;-><init>(Lrikka/shizuku/Qx;I)V

    .line 385
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 386
    :cond_65
    move-object/from16 v87, v5

    check-cast v87, Lrikka/shizuku/Qx;

    invoke-virtual {v7}, Lrikka/shizuku/ak;->s()V

    const/16 v84, 0x0

    const/16 v86, 0x0

    const/16 v88, 0x18

    .line 387
    invoke-static/range {v82 .. v88}, Landroidx/compose/foundation/a;->e(Lrikka/shizuku/wM;Lrikka/shizuku/JN;Lrikka/shizuku/SB;ZLrikka/shizuku/SY;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    move-result-object v3

    const/4 v13, 0x0

    .line 388
    invoke-static {v3, v7, v13}, Lrikka/shizuku/ke;->a(Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    .line 389
    sget-object v3, Lrikka/shizuku/As;->q:Lrikka/shizuku/nd;

    invoke-virtual {v15, v3}, Landroidx/compose/foundation/layout/a;->a(Lrikka/shizuku/nd;)Lrikka/shizuku/wM;

    move-result-object v3

    .line 390
    new-instance v5, Landroidx/compose/ui/ZIndexElement;

    move/from16 v23, v2

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {v5, v2}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    invoke-interface {v3, v5}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v2

    .line 391
    invoke-static {v2}, Landroidx/compose/foundation/layout/d;->d(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v2

    .line 392
    invoke-virtual/range {v47 .. v47}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float v3, v3, v23

    const/high16 v5, 0x41400000    # 12.0f

    add-float/2addr v3, v5

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/layout/c;->i(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    move-result-object v2

    const/16 v3, 0x230

    int-to-float v3, v3

    const/4 v5, 0x1

    .line 393
    invoke-static {v2, v4, v3, v5}, Landroidx/compose/foundation/layout/d;->o(Lrikka/shizuku/wM;FFI)Lrikka/shizuku/wM;

    move-result-object v2

    const v4, 0x4c5de2

    invoke-virtual {v7, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 394
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_66

    .line 395
    new-instance v3, Lrikka/shizuku/j1;

    move-object/from16 v4, v71

    const/16 v5, 0x19

    invoke-direct {v3, v4, v5}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 396
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_66
    move-object/from16 v4, v71

    .line 397
    :goto_34
    check-cast v3, Lrikka/shizuku/Sx;

    invoke-virtual {v7}, Lrikka/shizuku/ak;->s()V

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/a;->d(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    move-result-object v2

    const v3, -0x48fade91

    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->X(I)V

    move/from16 v3, v44

    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->h(Z)Z

    move-result v5

    move-object/from16 v8, v73

    invoke-virtual {v7, v8}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    move-object/from16 v12, v47

    invoke-virtual {v7, v12}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v5, v5, v18

    .line 398
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_68

    if-ne v13, v14, :cond_67

    goto :goto_35

    :cond_67
    move-object v8, v12

    goto :goto_36

    .line 399
    :cond_68
    :goto_35
    new-instance v46, Lrikka/shizuku/oK;

    move/from16 v47, v3

    move-object/from16 v48, v8

    move-object/from16 v49, v12

    move-object/from16 v51, v38

    invoke-direct/range {v46 .. v51}, Lrikka/shizuku/oK;-><init>(ZLrikka/shizuku/T6;Lrikka/shizuku/T6;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    move-object/from16 v13, v46

    move-object/from16 v8, v49

    .line 400
    invoke-virtual {v7, v13}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 401
    :goto_36
    check-cast v13, Lrikka/shizuku/Sx;

    invoke-virtual {v7}, Lrikka/shizuku/ak;->s()V

    invoke-static {v2, v13}, Landroidx/compose/ui/graphics/a;->a(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    move-result-object v2

    const v12, 0x4c5de2

    invoke-virtual {v7, v12}, Lrikka/shizuku/ak;->X(I)V

    .line 402
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_69

    .line 403
    new-instance v3, Lrikka/shizuku/j1;

    const/16 v5, 0x1a

    move-object/from16 v13, v72

    invoke-direct {v3, v13, v5}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 404
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 405
    :cond_69
    check-cast v3, Lrikka/shizuku/Sx;

    invoke-virtual {v7}, Lrikka/shizuku/ak;->s()V

    invoke-static {v2, v3}, Landroidx/compose/ui/layout/a;->e(Lrikka/shizuku/wM;Lrikka/shizuku/Sx;)Lrikka/shizuku/wM;

    move-result-object v2

    move-object/from16 v3, v74

    const/4 v13, 0x0

    .line 406
    invoke-static {v3, v13}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    move-result-object v3

    .line 407
    invoke-static {v7}, Lrikka/shizuku/zL;->B(Lrikka/shizuku/ak;)I

    move-result v5

    .line 408
    invoke-virtual {v7}, Lrikka/shizuku/ak;->x()Lrikka/shizuku/CT;

    move-result-object v13

    .line 409
    invoke-static {v7, v2}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v2

    .line 410
    invoke-static {}, Lrikka/shizuku/Qj;->a()Lrikka/shizuku/lk;

    move-result-object v12

    .line 411
    invoke-virtual {v7}, Lrikka/shizuku/ak;->a0()V

    .line 412
    invoke-virtual {v7}, Lrikka/shizuku/ak;->A()Z

    move-result v18

    if-eqz v18, :cond_6a

    .line 413
    invoke-virtual {v7, v12}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    goto :goto_37

    .line 414
    :cond_6a
    invoke-virtual {v7}, Lrikka/shizuku/ak;->k0()V

    .line 415
    :goto_37
    invoke-static {}, Lrikka/shizuku/Qj;->c()Lrikka/shizuku/O4;

    move-result-object v12

    invoke-static {v3, v7, v12}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 416
    invoke-static {}, Lrikka/shizuku/Qj;->e()Lrikka/shizuku/O4;

    move-result-object v3

    invoke-static {v13, v7, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 417
    invoke-static {}, Lrikka/shizuku/Qj;->b()Lrikka/shizuku/O4;

    move-result-object v3

    .line 418
    invoke-virtual {v7}, Lrikka/shizuku/ak;->A()Z

    move-result v12

    if-nez v12, :cond_6b

    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6c

    .line 419
    :cond_6b
    invoke-static {v5, v7, v5, v3}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 420
    :cond_6c
    invoke-static {}, Lrikka/shizuku/Qj;->d()Lrikka/shizuku/O4;

    move-result-object v3

    invoke-static {v2, v7, v3}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 421
    invoke-virtual {v0}, Lrikka/shizuku/Rl;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v12, v81

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lrikka/shizuku/Rl;

    const v3, -0x48fade91

    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v7, v11}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v69

    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 422
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_6e

    if-ne v5, v14, :cond_6d

    goto :goto_38

    :cond_6d
    move-object/from16 v58, v3

    move-object/from16 v55, v6

    move-object/from16 v54, v11

    goto :goto_39

    .line 423
    :cond_6e
    :goto_38
    new-instance v53, Lrikka/shizuku/dK;

    const/16 v60, 0x1

    move-object/from16 v56, v0

    move-object/from16 v58, v3

    move-object/from16 v55, v6

    move-object/from16 v54, v11

    invoke-direct/range {v53 .. v60}, Lrikka/shizuku/dK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrikka/shizuku/fO;Ljava/lang/Object;Lrikka/shizuku/fO;I)V

    move-object/from16 v5, v53

    .line 424
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 425
    :goto_39
    move-object v11, v5

    check-cast v11, Lrikka/shizuku/Sx;

    invoke-virtual {v7}, Lrikka/shizuku/ak;->s()V

    .line 426
    invoke-virtual {v15}, Landroidx/compose/foundation/layout/a;->b()Lrikka/shizuku/wM;

    move-result-object v2

    .line 427
    invoke-static {v7}, Lrikka/shizuku/yH;->o(Lrikka/shizuku/ak;)Z

    move-result v3

    if-eqz v3, :cond_6f

    const v3, 0x4986109

    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 428
    invoke-static {v1}, Lrikka/shizuku/aZ;->b(F)Lrikka/shizuku/ZY;

    move-result-object v1

    .line 429
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 430
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v3

    .line 431
    check-cast v3, Lrikka/shizuku/Mh;

    .line 432
    iget-wide v5, v3, Lrikka/shizuku/Mh;->I:J

    .line 433
    invoke-static {v9, v1, v5, v6}, Lrikka/shizuku/yH;->s(Lrikka/shizuku/QE;Lrikka/shizuku/ZY;J)Lrikka/shizuku/wM;

    move-result-object v1

    .line 434
    invoke-virtual {v7}, Lrikka/shizuku/ak;->s()V

    goto :goto_3a

    :cond_6f
    const v3, 0x49dcbec

    .line 435
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->X(I)V

    .line 436
    sget-object v3, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 437
    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v3

    .line 438
    check-cast v3, Lrikka/shizuku/Mh;

    .line 439
    iget-wide v5, v3, Lrikka/shizuku/Mh;->I:J

    .line 440
    invoke-static {v1}, Lrikka/shizuku/aZ;->b(F)Lrikka/shizuku/ZY;

    move-result-object v1

    move-object/from16 v3, v52

    .line 441
    invoke-static {v3, v5, v6, v1}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    move-result-object v1

    .line 442
    invoke-virtual {v7}, Lrikka/shizuku/ak;->s()V

    .line 443
    :goto_3a
    invoke-interface {v2, v1}, Lrikka/shizuku/wM;->g(Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    move-result-object v1

    const/4 v5, 0x0

    .line 444
    invoke-static {v1, v7, v5}, Lrikka/shizuku/ke;->a(Lrikka/shizuku/wM;Lrikka/shizuku/ak;I)V

    const/16 v1, 0x1c

    int-to-float v1, v1

    move-object/from16 v3, v68

    .line 445
    invoke-interface {v3, v1}, Lrikka/shizuku/Jp;->R(F)F

    move-result v5

    .line 446
    sget-object v1, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 447
    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    move-result-object v1

    .line 448
    check-cast v1, Lrikka/shizuku/Mh;

    .line 449
    iget-wide v1, v1, Lrikka/shizuku/Mh;->I:J

    .line 450
    invoke-static {v1, v2}, Lrikka/shizuku/Ze0;->m0(J)I

    move-result v6

    const v15, -0x48fade91

    invoke-virtual {v7, v15}, Lrikka/shizuku/ak;->X(I)V

    move-object/from16 v1, p0

    invoke-virtual {v7, v1}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object/from16 v3, v62

    invoke-virtual {v7, v3}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->d(F)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->e(I)Z

    move-result v9

    or-int/2addr v2, v9

    .line 451
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_70

    if-ne v9, v14, :cond_71

    :cond_70
    move-object/from16 v56, v0

    goto :goto_3b

    :cond_71
    move-object v2, v0

    goto :goto_3c

    .line 452
    :goto_3b
    new-instance v0, Lrikka/shizuku/pK;

    move-object v2, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v56

    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/pK;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/Rl;Lrikka/shizuku/fO;Landroid/view/View;FI)V

    .line 453
    invoke-virtual {v7, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    move-object v9, v0

    .line 454
    :goto_3c
    check-cast v9, Lrikka/shizuku/Qx;

    invoke-virtual {v7}, Lrikka/shizuku/ak;->s()V

    if-eqz v13, :cond_72

    .line 455
    iget-object v0, v13, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    move-object v1, v0

    goto :goto_3d

    :cond_72
    const/4 v1, 0x0

    :goto_3d
    if-eqz v13, :cond_74

    .line 456
    invoke-virtual {v13}, Lrikka/shizuku/Rl;->b()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_73

    move v0, v5

    goto :goto_3f

    :cond_73
    :goto_3e
    const/4 v0, 0x0

    goto :goto_3f

    :cond_74
    const/4 v5, 0x1

    goto :goto_3e

    .line 457
    :goto_3f
    invoke-interface/range {v31 .. v31}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 458
    invoke-virtual {v8}, Lrikka/shizuku/T6;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v8

    .line 459
    invoke-interface/range {v32 .. v32}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    .line 460
    iget-object v6, v2, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 461
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const v6, -0x615d173a

    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->X(I)V

    move-object/from16 v6, v63

    invoke-virtual {v7, v6}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v7, v2}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v18

    or-int v13, v13, v18

    .line 462
    invoke-virtual {v7}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_76

    if-ne v5, v14, :cond_75

    goto :goto_40

    :cond_75
    const/4 v13, 0x0

    goto :goto_41

    .line 463
    :cond_76
    :goto_40
    new-instance v5, Lrikka/shizuku/qK;

    const/4 v13, 0x0

    invoke-direct {v5, v6, v2, v13}, Lrikka/shizuku/qK;-><init>(Lrikka/shizuku/Sx;Lrikka/shizuku/Rl;I)V

    .line 464
    invoke-virtual {v7, v5}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 465
    :goto_41
    check-cast v5, Lrikka/shizuku/Qx;

    invoke-virtual {v7}, Lrikka/shizuku/ak;->s()V

    move/from16 v41, v15

    const/4 v15, 0x0

    move-object v6, v2

    move v2, v0

    move-object v0, v6

    move-object v13, v9

    move-object/from16 v16, v10

    move-object/from16 v92, v12

    move-object/from16 v90, v14

    move-object/from16 v10, v21

    move-object/from16 v9, v39

    move-object/from16 v6, v55

    move-object/from16 v93, v58

    move-object/from16 v91, v59

    move-object v12, v5

    move-object v14, v7

    move-object v7, v11

    move/from16 v5, v17

    move v11, v3

    move/from16 v3, v22

    .line 466
    invoke-static/range {v0 .. v15}, Lrikka/shizuku/eH;->c(Lrikka/shizuku/Rl;Ljava/lang/Boolean;ZZZZLrikka/shizuku/Qx;Lrikka/shizuku/Sx;FLrikka/shizuku/GQ;Lrikka/shizuku/GQ;ZLrikka/shizuku/Qx;Lrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V

    move-object v10, v14

    .line 467
    invoke-virtual {v10}, Lrikka/shizuku/ak;->r()V

    goto :goto_42

    :cond_77
    move-object/from16 v16, v10

    move-object/from16 v54, v11

    move-object/from16 v90, v14

    move-object/from16 v91, v59

    move-object/from16 v93, v69

    move-object/from16 v92, v81

    move-object v10, v7

    .line 468
    :goto_42
    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    .line 469
    invoke-virtual {v10}, Lrikka/shizuku/ak;->r()V

    .line 470
    invoke-static/range {v57 .. v57}, Lrikka/shizuku/eH;->p(Lrikka/shizuku/fO;)Lrikka/shizuku/vT;

    move-result-object v0

    const v1, 0x3dc47798

    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    const v13, 0x104000a

    const/high16 v14, 0x1040000

    if-nez v0, :cond_78

    move-object/from16 v14, v90

    move-object/from16 v59, v91

    move-object/from16 v94, v93

    const/4 v13, 0x6

    const v15, 0x4c5de2

    goto/16 :goto_46

    :cond_78
    const v15, 0x4c5de2

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 471
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v90

    if-ne v1, v2, :cond_79

    .line 472
    new-instance v1, Lrikka/shizuku/ta;

    const/16 v3, 0xf

    move-object/from16 v4, v57

    invoke-direct {v1, v4, v3}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 473
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_43

    :cond_79
    move-object/from16 v4, v57

    .line 474
    :goto_43
    check-cast v1, Lrikka/shizuku/Qx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    const v3, 0x7f10012e

    .line 475
    invoke-static {v3, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v3

    .line 476
    new-instance v5, Lrikka/shizuku/L2;

    const/4 v6, 0x6

    invoke-direct {v5, v6, v0}, Lrikka/shizuku/L2;-><init>(ILjava/lang/Object;)V

    const v7, 0x502cbe0

    invoke-static {v7, v5, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v5

    .line 477
    invoke-static {v13, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v7

    const v11, -0x48fade91

    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->X(I)V

    move-object/from16 v8, v93

    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    .line 478
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_7b

    if-ne v11, v2, :cond_7a

    goto :goto_44

    :cond_7a
    move-object/from16 v9, v91

    goto :goto_45

    .line 479
    :cond_7b
    :goto_44
    new-instance v11, Lrikka/shizuku/bq;

    move-object/from16 v9, v91

    invoke-direct {v11, v0, v4, v8, v9}, Lrikka/shizuku/bq;-><init>(Lrikka/shizuku/vT;Lrikka/shizuku/fO;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;)V

    .line 480
    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 481
    :goto_45
    check-cast v11, Lrikka/shizuku/Sx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    move-object v0, v1

    move-object v1, v3

    new-instance v3, Lrikka/shizuku/Kf;

    const/4 v12, 0x0

    invoke-direct {v3, v7, v12, v11, v6}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 482
    invoke-static {v14, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 483
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_7c

    .line 484
    new-instance v11, Lrikka/shizuku/j1;

    const/16 v14, 0x16

    invoke-direct {v11, v4, v14}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 485
    invoke-virtual {v10, v11}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 486
    :cond_7c
    check-cast v11, Lrikka/shizuku/Sx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    new-instance v4, Lrikka/shizuku/Kf;

    invoke-direct {v4, v7, v12, v11, v6}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    move-object/from16 v58, v8

    const/4 v8, 0x0

    move-object/from16 v59, v9

    const/4 v9, 0x0

    move-object v14, v2

    move-object v2, v5

    const/4 v5, 0x0

    move/from16 v39, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x186

    move/from16 v29, v12

    const/16 v12, 0x3e0

    move/from16 v13, v39

    move-object/from16 v94, v58

    .line 487
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    .line 488
    :goto_46
    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    .line 489
    invoke-static/range {v59 .. v59}, Lrikka/shizuku/eH;->o(Lrikka/shizuku/fO;)Lrikka/shizuku/vT;

    move-result-object v0

    const v1, 0x3dc4c745

    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    if-nez v0, :cond_7d

    const/16 v27, 0x1

    :goto_47
    move-object v12, v10

    goto/16 :goto_52

    .line 490
    :cond_7d
    iget-object v1, v0, Lrikka/shizuku/vT;->a:Lrikka/shizuku/Rl;

    .line 491
    iget-object v2, v0, Lrikka/shizuku/vT;->b:Lrikka/shizuku/aK;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v4, v1, Lrikka/shizuku/Rl;->b:Ljava/lang/String;

    packed-switch v3, :pswitch_data_0

    const v0, -0x5f09f18e

    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->X(I)V

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    new-instance v0, Lrikka/shizuku/Gi;

    invoke-direct {v0}, Lrikka/shizuku/Gi;-><init>()V

    throw v0

    :pswitch_0
    const v1, -0x5f096295

    .line 492
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    const v1, 0x7f100130

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v10}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    :goto_48
    const/4 v6, 0x1

    const/4 v8, 0x5

    goto/16 :goto_4d

    :pswitch_1
    const v1, -0x5f096e57

    .line 493
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    const v1, 0x7f10012f

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v10}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    goto :goto_48

    :pswitch_2
    const v3, 0x7dd1e33f

    .line 494
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->X(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f100113

    .line 495
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4, v10}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, -0x5f09b335

    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 496
    invoke-interface/range {v26 .. v26}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrikka/shizuku/Q9;

    .line 497
    const-string v5, "\n\n"

    if-eqz v4, :cond_7e

    invoke-virtual {v4}, Lrikka/shizuku/Q9;->a()Z

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_7f

    goto :goto_49

    :cond_7e
    const/4 v6, 0x1

    .line 498
    :cond_7f
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v4, 0x7f100115

    invoke-static {v4, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_49
    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    const v4, -0x5f099d41

    invoke-virtual {v10, v4}, Lrikka/shizuku/ak;->X(I)V

    .line 499
    invoke-virtual {v1}, Lrikka/shizuku/Rl;->c()Z

    move-result v4

    if-eqz v4, :cond_83

    .line 500
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 502
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_80
    :goto_4a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_81

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lrikka/shizuku/Rl;

    .line 503
    invoke-virtual {v8}, Lrikka/shizuku/Rl;->e()I

    move-result v8

    invoke-virtual {v1}, Lrikka/shizuku/Rl;->e()I

    move-result v9

    if-ne v8, v9, :cond_80

    .line 504
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_81
    const v7, 0x6e3c21fe

    .line 505
    invoke-virtual {v10, v7}, Lrikka/shizuku/ak;->X(I)V

    .line 506
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_82

    .line 507
    new-instance v1, Lrikka/shizuku/hA;

    const/4 v8, 0x5

    invoke-direct {v1, v8}, Lrikka/shizuku/hA;-><init>(I)V

    .line 508
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_82
    const/4 v8, 0x5

    .line 509
    :goto_4b
    move-object/from16 v38, v1

    check-cast v38, Lrikka/shizuku/Sx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v35, 0x0

    const/16 v39, 0x1f

    move-object/from16 v34, v4

    invoke-static/range {v34 .. v39}, Lrikka/shizuku/vh;->a0(Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrikka/shizuku/Sx;I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v4, 0x7f100124

    .line 510
    invoke-static {v4, v1, v10}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v1

    .line 511
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4c

    :cond_83
    const/4 v8, 0x5

    :goto_4c
    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    .line 512
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    goto :goto_4d

    :pswitch_3
    const/4 v6, 0x1

    const/4 v8, 0x5

    const v1, -0x5f09cc38

    .line 513
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    const v1, 0x7f10011a

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v10}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    goto :goto_4d

    :pswitch_4
    const/4 v6, 0x1

    const/4 v8, 0x5

    const v1, -0x5f09d797

    .line 514
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    const v1, 0x7f100116

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v10}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    goto :goto_4d

    :pswitch_5
    const/4 v6, 0x1

    const/4 v8, 0x5

    const v1, -0x5f09e355

    .line 515
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    const v1, 0x7f100131

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v10}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    goto :goto_4d

    :pswitch_6
    const/4 v6, 0x1

    const/4 v8, 0x5

    const v1, -0x5f09eef7

    .line 516
    invoke-virtual {v10, v1}, Lrikka/shizuku/ak;->X(I)V

    const v1, 0x7f10012b

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3, v10}, Lrikka/shizuku/yH;->E(I[Ljava/lang/Object;Lrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    .line 517
    :goto_4d
    invoke-virtual {v10, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 518
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_84

    .line 519
    new-instance v3, Lrikka/shizuku/ta;

    move-object/from16 v9, v59

    const/16 v4, 0x10

    invoke-direct {v3, v9, v4}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 520
    invoke-virtual {v10, v3}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_84
    move-object/from16 v9, v59

    .line 521
    :goto_4e
    check-cast v3, Lrikka/shizuku/Qx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    .line 522
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_86

    if-eq v2, v8, :cond_86

    if-eq v2, v13, :cond_85

    const v2, 0x7f100278

    goto :goto_4f

    :cond_85
    const v2, 0x7f10010a

    goto :goto_4f

    :cond_86
    const v2, 0x7f100277

    .line 523
    :goto_4f
    invoke-static {v2, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v2

    .line 524
    new-instance v5, Lrikka/shizuku/h1;

    const/16 v7, 0x8

    invoke-direct {v5, v7, v1}, Lrikka/shizuku/h1;-><init>(ILjava/lang/String;)V

    const v1, 0xa947a97

    invoke-static {v1, v5, v10}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v1

    const v5, 0x104000a

    .line 525
    invoke-static {v5, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v5

    .line 526
    invoke-interface/range {v31 .. v31}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_87

    if-nez v17, :cond_87

    move v7, v6

    :goto_50
    const v8, -0x6815fd56

    goto :goto_51

    :cond_87
    const/4 v7, 0x0

    goto :goto_50

    .line 527
    :goto_51
    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->X(I)V

    move-object/from16 v8, v94

    invoke-virtual {v10, v8}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v10, v0}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    .line 528
    invoke-virtual {v10}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_88

    if-ne v12, v14, :cond_89

    .line 529
    :cond_88
    new-instance v12, Lrikka/shizuku/Cz;

    invoke-direct {v12, v8, v0, v9, v4}, Lrikka/shizuku/Cz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 530
    invoke-virtual {v10, v12}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 531
    :cond_89
    check-cast v12, Lrikka/shizuku/Sx;

    invoke-virtual {v10}, Lrikka/shizuku/ak;->s()V

    move-object v0, v3

    .line 532
    new-instance v3, Lrikka/shizuku/Kf;

    invoke-direct {v3, v5, v7, v12, v4}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    .line 533
    new-instance v4, Lrikka/shizuku/Kf;

    const/high16 v5, 0x1040000

    invoke-static {v5, v10}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v7

    const/16 v5, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v4, v7, v8, v9, v5}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    move/from16 v58, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    move/from16 v27, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x186

    const/16 v12, 0x3e0

    move-object/from16 v95, v2

    move-object v2, v1

    move-object/from16 v1, v95

    .line 534
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    goto/16 :goto_47

    .line 535
    :goto_52
    invoke-virtual {v12}, Lrikka/shizuku/ak;->s()V

    .line 536
    invoke-static/range {v16 .. v16}, Lrikka/shizuku/eH;->l(Lrikka/shizuku/fO;)Z

    move-result v0

    if-eqz v0, :cond_96

    if-eqz v25, :cond_8b

    .line 537
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8b

    :cond_8a
    const/4 v1, 0x0

    goto :goto_53

    .line 538
    :cond_8b
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrikka/shizuku/Rl;

    .line 539
    invoke-virtual {v1}, Lrikka/shizuku/Rl;->d()Z

    move-result v1

    if-eqz v1, :cond_8c

    move/from16 v1, v27

    :goto_53
    if-eqz v25, :cond_8e

    .line 540
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8e

    :cond_8d
    const/4 v5, 0x0

    goto :goto_54

    .line 541
    :cond_8e
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/Rl;

    .line 542
    invoke-virtual {v2}, Lrikka/shizuku/Rl;->a()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-boolean v2, v2, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez v2, :cond_8f

    move/from16 v5, v27

    :goto_54
    if-eqz v25, :cond_91

    .line 543
    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_91

    :cond_90
    const/4 v6, 0x0

    goto :goto_57

    .line 544
    :cond_91
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_90

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/Rl;

    .line 545
    invoke-virtual {v2}, Lrikka/shizuku/Rl;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v9, v92

    invoke-interface {v9, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrikka/shizuku/Rl;

    if-eqz v2, :cond_92

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v2, Lrikka/shizuku/Rl;->c:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    goto :goto_56

    :cond_92
    const/4 v7, 0x0

    :goto_56
    if-eqz v7, :cond_93

    move/from16 v6, v27

    goto :goto_57

    :cond_93
    move-object/from16 v92, v9

    goto :goto_55

    :goto_57
    const v0, 0x7f100121

    .line 546
    invoke-static {v0, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v11

    const/high16 v0, 0x1040000

    .line 547
    invoke-static {v0, v12}, Lrikka/shizuku/yH;->D(ILrikka/shizuku/ak;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 548
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_94

    .line 549
    new-instance v2, Lrikka/shizuku/j1;

    const/16 v3, 0x17

    move-object/from16 v8, v16

    invoke-direct {v2, v8, v3}, Lrikka/shizuku/j1;-><init>(Lrikka/shizuku/fO;I)V

    .line 550
    invoke-virtual {v12, v2}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    goto :goto_58

    :cond_94
    move-object/from16 v8, v16

    .line 551
    :goto_58
    check-cast v2, Lrikka/shizuku/Sx;

    invoke-virtual {v12}, Lrikka/shizuku/ak;->s()V

    new-instance v3, Lrikka/shizuku/Kf;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v2, v13}, Lrikka/shizuku/Kf;-><init>(Ljava/lang/String;ZLrikka/shizuku/Sx;I)V

    invoke-virtual {v12, v15}, Lrikka/shizuku/ak;->X(I)V

    .line 552
    invoke-virtual {v12}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_95

    .line 553
    new-instance v0, Lrikka/shizuku/ta;

    const/16 v2, 0x11

    invoke-direct {v0, v8, v2}, Lrikka/shizuku/ta;-><init>(Lrikka/shizuku/fO;I)V

    .line 554
    invoke-virtual {v12, v0}, Lrikka/shizuku/ak;->h0(Ljava/lang/Object;)V

    .line 555
    :cond_95
    move-object v13, v0

    check-cast v13, Lrikka/shizuku/Qx;

    invoke-virtual {v12}, Lrikka/shizuku/ak;->s()V

    .line 556
    new-instance v0, Lrikka/shizuku/wK;

    move-object/from16 v7, p2

    move-object v14, v3

    move-object v9, v8

    move-object/from16 v4, v25

    move-object/from16 v10, v32

    move-object/from16 v8, v33

    move-object/from16 v2, v54

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v10}, Lrikka/shizuku/wK;-><init>(ZLrikka/shizuku/Sx;Lrikka/shizuku/ca;Ljava/util/List;ZZLrikka/shizuku/ca;Landroid/content/SharedPreferences;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    const v1, -0x75961670

    invoke-static {v1, v0, v12}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v11

    const v11, 0x30000006

    const/16 v12, 0x1ec

    move-object/from16 v10, p6

    move-object v0, v13

    move-object v4, v14

    .line 557
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/pP;->c(Lrikka/shizuku/Qx;Ljava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;Lrikka/shizuku/Kf;ZZLjava/lang/Integer;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;II)V

    :cond_96
    :goto_59
    invoke-virtual/range {p6 .. p6}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    move-result-object v8

    if-eqz v8, :cond_97

    new-instance v0, Lrikka/shizuku/cK;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lrikka/shizuku/cK;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/ca;Lrikka/shizuku/ca;Lrikka/shizuku/uS;ZLrikka/shizuku/Sx;I)V

    invoke-virtual {v8, v0}, Lrikka/shizuku/yW;->e(Lrikka/shizuku/Ux;)V

    :cond_97
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e0(Lrikka/shizuku/Qx;)Lrikka/shizuku/FG;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/Q50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lrikka/shizuku/Q50;-><init>(Lrikka/shizuku/Qx;Lrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lrikka/shizuku/FG;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lrikka/shizuku/FG;-><init>(Lrikka/shizuku/Ux;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public static final f(Lrikka/shizuku/fO;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static f0(Lrikka/shizuku/XC;)Lrikka/shizuku/VC;
    .locals 3

    .line 1
    iget v0, p0, Lrikka/shizuku/VC;->m:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    :goto_0
    new-instance v1, Lrikka/shizuku/VC;

    .line 9
    .line 10
    iget v2, p0, Lrikka/shizuku/VC;->k:I

    .line 11
    .line 12
    iget p0, p0, Lrikka/shizuku/VC;->l:I

    .line 13
    .line 14
    invoke-direct {v1, v2, p0, v0}, Lrikka/shizuku/VC;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method

.method public static final g(Lrikka/shizuku/fO;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Map;

    .line 6
    .line 7
    return-object p0
.end method

.method public static g0(II)Lrikka/shizuku/XC;
    .locals 2

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lrikka/shizuku/XC;->n:Lrikka/shizuku/XC;

    .line 6
    .line 7
    sget-object p0, Lrikka/shizuku/XC;->n:Lrikka/shizuku/XC;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Lrikka/shizuku/XC;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    sub-int/2addr p1, v1

    .line 14
    invoke-direct {v0, p0, p1, v1}, Lrikka/shizuku/VC;-><init>(III)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static final h(Lrikka/shizuku/fO;)Lrikka/shizuku/Q9;
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lrikka/shizuku/Q9;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final h0(JLrikka/shizuku/Ux;Lrikka/shizuku/Pl;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lrikka/shizuku/Hb0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrikka/shizuku/Hb0;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/Hb0;->p:I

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
    iput v1, v0, Lrikka/shizuku/Hb0;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrikka/shizuku/Hb0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lrikka/shizuku/Pl;-><init>(Lrikka/shizuku/Ol;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrikka/shizuku/Hb0;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 28
    .line 29
    iget v2, v0, Lrikka/shizuku/Hb0;->p:I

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
    iget-object p0, v0, Lrikka/shizuku/Hb0;->n:Lrikka/shizuku/tX;

    .line 37
    .line 38
    :try_start_0
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catch Lrikka/shizuku/Fb0; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    return-object p3

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_3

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
    invoke-static {p3}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    cmp-long p3, p0, v4

    .line 58
    .line 59
    if-gtz p3, :cond_3

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_3
    new-instance p3, Lrikka/shizuku/tX;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    :try_start_1
    iput-object p3, v0, Lrikka/shizuku/Hb0;->n:Lrikka/shizuku/tX;

    .line 68
    .line 69
    iput v3, v0, Lrikka/shizuku/Hb0;->p:I

    .line 70
    .line 71
    new-instance v2, Lrikka/shizuku/Gb0;

    .line 72
    .line 73
    invoke-direct {v2, p0, p1, v0}, Lrikka/shizuku/Gb0;-><init>(JLrikka/shizuku/Hb0;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p3, Lrikka/shizuku/tX;->k:Ljava/lang/Object;
    :try_end_1
    .catch Lrikka/shizuku/Fb0; {:try_start_1 .. :try_end_1} :catch_2

    .line 77
    .line 78
    :try_start_2
    iget-object p0, v2, Lrikka/shizuku/m00;->n:Lrikka/shizuku/Ol;

    .line 79
    .line 80
    invoke-interface {p0}, Lrikka/shizuku/Ol;->j()Lrikka/shizuku/Am;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lrikka/shizuku/zE;->L(Lrikka/shizuku/Am;)Lrikka/shizuku/up;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    iget-wide v4, v2, Lrikka/shizuku/Gb0;->o:J

    .line 89
    .line 90
    iget-object p1, v2, Lrikka/shizuku/Z;->m:Lrikka/shizuku/Am;

    .line 91
    .line 92
    invoke-interface {p0, v4, v5, v2, p1}, Lrikka/shizuku/up;->e(JLrikka/shizuku/Gb0;Lrikka/shizuku/Am;)Lrikka/shizuku/Nq;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    new-instance p1, Lrikka/shizuku/Rq;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-direct {p1, v0, p0}, Lrikka/shizuku/Rq;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v3, p1}, Lrikka/shizuku/W4;->I(Lrikka/shizuku/KD;ZLrikka/shizuku/ND;)Lrikka/shizuku/Nq;

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    invoke-static {v2, p0, v2, p2}, Lrikka/shizuku/sH;->E(Lrikka/shizuku/m00;ZLrikka/shizuku/m00;Lrikka/shizuku/Ux;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_2
    .catch Lrikka/shizuku/Fb0; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    if-ne p0, v1, :cond_4

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_4
    return-object p0

    .line 114
    :goto_1
    move-object p1, p0

    .line 115
    goto :goto_2

    .line 116
    :catch_1
    move-exception p0

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    move-object p0, p3

    .line 119
    goto :goto_3

    .line 120
    :catch_2
    move-exception p1

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    iget-object p2, p1, Lrikka/shizuku/Fb0;->k:Lrikka/shizuku/Gb0;

    .line 123
    .line 124
    iget-object p0, p0, Lrikka/shizuku/tX;->k:Ljava/lang/Object;

    .line 125
    .line 126
    if-ne p2, p0, :cond_5

    .line 127
    .line 128
    :goto_4
    const/4 p0, 0x0

    .line 129
    return-object p0

    .line 130
    :cond_5
    throw p1
.end method

.method public static final i(Lrikka/shizuku/fO;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/util/Set;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final j(Lrikka/shizuku/fO;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final k(Lrikka/shizuku/fO;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final l(Lrikka/shizuku/fO;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final m(Lrikka/shizuku/fO;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final n(Lrikka/shizuku/fO;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final o(Lrikka/shizuku/fO;)Lrikka/shizuku/vT;
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lrikka/shizuku/vT;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final p(Lrikka/shizuku/fO;)Lrikka/shizuku/vT;
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lrikka/shizuku/vT;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final q(Lrikka/shizuku/fO;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final r(Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/vT;)V
    .locals 5

    .line 1
    sget-object v0, Lrikka/shizuku/aK;->k:Lrikka/shizuku/aK;

    .line 2
    .line 3
    sget-object v1, Lrikka/shizuku/aK;->o:Lrikka/shizuku/aK;

    .line 4
    .line 5
    iget-object v2, p2, Lrikka/shizuku/vT;->b:Lrikka/shizuku/aK;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v2, v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lrikka/shizuku/aK;->m:Lrikka/shizuku/aK;

    .line 12
    .line 13
    if-eq v2, v0, :cond_1

    .line 14
    .line 15
    if-eq v2, v1, :cond_1

    .line 16
    .line 17
    sget-object v0, Lrikka/shizuku/aK;->q:Lrikka/shizuku/aK;

    .line 18
    .line 19
    if-ne v2, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move v0, v3

    .line 25
    :goto_1
    if-eq v2, v1, :cond_2

    .line 26
    .line 27
    sget-object v1, Lrikka/shizuku/aK;->p:Lrikka/shizuku/aK;

    .line 28
    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v3, v4

    .line 33
    :goto_2
    iget-object v1, p2, Lrikka/shizuku/vT;->a:Lrikka/shizuku/Rl;

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    iget-boolean v0, v1, Lrikka/shizuku/Rl;->f:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    invoke-interface {p0, p2}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_4
    :goto_3
    invoke-interface {p1, p2}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static final s(Ljava/lang/String;ZZFLrikka/shizuku/Qx;Lrikka/shizuku/ak;I)V
    .locals 28

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v11, p5

    .line 8
    .line 9
    move/from16 v0, p6

    .line 10
    .line 11
    const v1, -0x79d551fd

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v11, v1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    :goto_0
    or-int/2addr v4, v0

    .line 29
    and-int/lit8 v6, v0, 0x30

    .line 30
    .line 31
    const/16 v7, 0x10

    .line 32
    .line 33
    if-nez v6, :cond_2

    .line 34
    .line 35
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->h(Z)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v6, v7

    .line 45
    :goto_1
    or-int/2addr v4, v6

    .line 46
    :cond_2
    and-int/lit16 v6, v0, 0x180

    .line 47
    .line 48
    if-nez v6, :cond_4

    .line 49
    .line 50
    invoke-virtual {v11, v3}, Lrikka/shizuku/ak;->h(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const/16 v6, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    const/16 v6, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v4, v6

    .line 62
    :cond_4
    or-int/lit16 v4, v4, 0xc00

    .line 63
    .line 64
    invoke-virtual {v11, v5}, Lrikka/shizuku/ak;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x4000

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    const/16 v6, 0x2000

    .line 74
    .line 75
    :goto_3
    or-int/2addr v4, v6

    .line 76
    and-int/lit16 v6, v4, 0x2493

    .line 77
    .line 78
    const/16 v8, 0x2492

    .line 79
    .line 80
    if-ne v6, v8, :cond_7

    .line 81
    .line 82
    invoke-virtual {v11}, Lrikka/shizuku/ak;->B()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    invoke-virtual {v11}, Lrikka/shizuku/ak;->R()V

    .line 90
    .line 91
    .line 92
    move/from16 v4, p3

    .line 93
    .line 94
    goto/16 :goto_a

    .line 95
    .line 96
    :cond_7
    :goto_4
    const/4 v6, 0x0

    .line 97
    if-nez v3, :cond_8

    .line 98
    .line 99
    const v8, -0x59c8a78b

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 103
    .line 104
    .line 105
    sget-object v8, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 106
    .line 107
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Lrikka/shizuku/Mh;

    .line 112
    .line 113
    iget-wide v8, v8, Lrikka/shizuku/Mh;->I:J

    .line 114
    .line 115
    const v10, 0x3ecccccd    # 0.4f

    .line 116
    .line 117
    .line 118
    invoke-static {v10, v8, v9}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_8
    if-eqz v2, :cond_9

    .line 127
    .line 128
    const v8, -0x59c89fad

    .line 129
    .line 130
    .line 131
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 132
    .line 133
    .line 134
    sget-object v8, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 135
    .line 136
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Lrikka/shizuku/Mh;

    .line 141
    .line 142
    iget-wide v8, v8, Lrikka/shizuku/Mh;->c:J

    .line 143
    .line 144
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_9
    const v8, -0x59c8984a

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->X(I)V

    .line 152
    .line 153
    .line 154
    sget-object v8, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 155
    .line 156
    invoke-virtual {v11, v8}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    check-cast v8, Lrikka/shizuku/Mh;

    .line 161
    .line 162
    iget-wide v8, v8, Lrikka/shizuku/Mh;->I:J

    .line 163
    .line 164
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 165
    .line 166
    .line 167
    :goto_5
    if-nez v3, :cond_a

    .line 168
    .line 169
    const v10, -0x59c88a0b

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 173
    .line 174
    .line 175
    sget-object v10, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 176
    .line 177
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Lrikka/shizuku/Mh;

    .line 182
    .line 183
    iget-wide v12, v10, Lrikka/shizuku/Mh;->s:J

    .line 184
    .line 185
    const/high16 v10, 0x3f000000    # 0.5f

    .line 186
    .line 187
    invoke-static {v10, v12, v13}, Lrikka/shizuku/Dh;->c(FJ)J

    .line 188
    .line 189
    .line 190
    move-result-wide v12

    .line 191
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_a
    if-eqz v2, :cond_b

    .line 196
    .line 197
    const v10, -0x59c8822b

    .line 198
    .line 199
    .line 200
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 201
    .line 202
    .line 203
    sget-object v10, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 204
    .line 205
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    check-cast v10, Lrikka/shizuku/Mh;

    .line 210
    .line 211
    iget-wide v12, v10, Lrikka/shizuku/Mh;->d:J

    .line 212
    .line 213
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_b
    const v10, -0x59c87a94

    .line 218
    .line 219
    .line 220
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->X(I)V

    .line 221
    .line 222
    .line 223
    sget-object v10, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 224
    .line 225
    invoke-virtual {v11, v10}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    check-cast v10, Lrikka/shizuku/Mh;

    .line 230
    .line 231
    iget-wide v12, v10, Lrikka/shizuku/Mh;->q:J

    .line 232
    .line 233
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->p(Z)V

    .line 234
    .line 235
    .line 236
    :goto_6
    sget-object v10, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 237
    .line 238
    const/high16 v14, 0x3f800000    # 1.0f

    .line 239
    .line 240
    invoke-static {v10, v14}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    invoke-static {v15, v14}, Lrikka/shizuku/Ze0;->z(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 245
    .line 246
    .line 247
    move-result-object v15

    .line 248
    sget-object v14, Lrikka/shizuku/wP;->c:Lrikka/shizuku/ZY;

    .line 249
    .line 250
    invoke-static {v15, v14}, Lrikka/shizuku/qo;->p(Lrikka/shizuku/wM;Lrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    sget-object v15, Lrikka/shizuku/zL;->o:Lrikka/shizuku/Qg;

    .line 255
    .line 256
    invoke-static {v14, v8, v9, v15}, Landroidx/compose/foundation/a;->b(Lrikka/shizuku/wM;JLrikka/shizuku/A30;)Lrikka/shizuku/wM;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const/4 v9, 0x6

    .line 261
    const/4 v14, 0x0

    .line 262
    invoke-static {v8, v3, v14, v5, v9}, Landroidx/compose/foundation/a;->f(Lrikka/shizuku/wM;ZLjava/lang/String;Lrikka/shizuku/Qx;I)Lrikka/shizuku/wM;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    int-to-float v7, v7

    .line 267
    const/16 v9, 0xe

    .line 268
    .line 269
    int-to-float v14, v9

    .line 270
    invoke-static {v8, v7, v14}, Landroidx/compose/foundation/layout/c;->h(Lrikka/shizuku/wM;FF)Lrikka/shizuku/wM;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget-object v8, Lrikka/shizuku/As;->p:Lrikka/shizuku/nd;

    .line 275
    .line 276
    invoke-static {v8, v6}, Lrikka/shizuku/ke;->d(Lrikka/shizuku/W3;Z)Lrikka/shizuku/HL;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    iget v14, v11, Lrikka/shizuku/ak;->P:I

    .line 281
    .line 282
    invoke-virtual {v11}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-static {v11, v7}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    sget-object v16, Lrikka/shizuku/Rj;->c:Lrikka/shizuku/Qj;

    .line 291
    .line 292
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    sget-object v6, Lrikka/shizuku/Qj;->b:Lrikka/shizuku/lk;

    .line 296
    .line 297
    invoke-virtual {v11}, Lrikka/shizuku/ak;->a0()V

    .line 298
    .line 299
    .line 300
    move/from16 v17, v9

    .line 301
    .line 302
    iget-boolean v9, v11, Lrikka/shizuku/ak;->O:Z

    .line 303
    .line 304
    if-eqz v9, :cond_c

    .line 305
    .line 306
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_c
    invoke-virtual {v11}, Lrikka/shizuku/ak;->k0()V

    .line 311
    .line 312
    .line 313
    :goto_7
    sget-object v9, Lrikka/shizuku/Qj;->f:Lrikka/shizuku/O4;

    .line 314
    .line 315
    invoke-static {v8, v11, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 316
    .line 317
    .line 318
    sget-object v8, Lrikka/shizuku/Qj;->e:Lrikka/shizuku/O4;

    .line 319
    .line 320
    invoke-static {v15, v11, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 321
    .line 322
    .line 323
    sget-object v15, Lrikka/shizuku/Qj;->g:Lrikka/shizuku/O4;

    .line 324
    .line 325
    iget-boolean v0, v11, Lrikka/shizuku/ak;->O:Z

    .line 326
    .line 327
    if-nez v0, :cond_d

    .line 328
    .line 329
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v0, v1}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-nez v0, :cond_e

    .line 342
    .line 343
    :cond_d
    invoke-static {v14, v11, v14, v15}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 344
    .line 345
    .line 346
    :cond_e
    sget-object v0, Lrikka/shizuku/Qj;->d:Lrikka/shizuku/O4;

    .line 347
    .line 348
    invoke-static {v7, v11, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 349
    .line 350
    .line 351
    const/high16 v1, 0x3f800000    # 1.0f

    .line 352
    .line 353
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    sget-object v1, Lrikka/shizuku/As;->w:Lrikka/shizuku/md;

    .line 358
    .line 359
    sget-object v14, Lrikka/shizuku/Ib;->a:Lrikka/shizuku/n00;

    .line 360
    .line 361
    const/16 v2, 0x30

    .line 362
    .line 363
    invoke-static {v14, v1, v11, v2}, Lrikka/shizuku/eZ;->a(Lrikka/shizuku/Eb;Lrikka/shizuku/md;Lrikka/shizuku/ak;I)Lrikka/shizuku/fZ;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    iget v2, v11, Lrikka/shizuku/ak;->P:I

    .line 368
    .line 369
    invoke-virtual {v11}, Lrikka/shizuku/ak;->m()Lrikka/shizuku/CT;

    .line 370
    .line 371
    .line 372
    move-result-object v14

    .line 373
    invoke-static {v11, v7}, Lrikka/shizuku/F40;->C(Lrikka/shizuku/ak;Lrikka/shizuku/wM;)Lrikka/shizuku/wM;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    invoke-virtual {v11}, Lrikka/shizuku/ak;->a0()V

    .line 378
    .line 379
    .line 380
    iget-boolean v3, v11, Lrikka/shizuku/ak;->O:Z

    .line 381
    .line 382
    if-eqz v3, :cond_f

    .line 383
    .line 384
    invoke-virtual {v11, v6}, Lrikka/shizuku/ak;->l(Lrikka/shizuku/Qx;)V

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_f
    invoke-virtual {v11}, Lrikka/shizuku/ak;->k0()V

    .line 389
    .line 390
    .line 391
    :goto_8
    invoke-static {v1, v11, v9}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v14, v11, v8}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 395
    .line 396
    .line 397
    iget-boolean v1, v11, Lrikka/shizuku/ak;->O:Z

    .line 398
    .line 399
    if-nez v1, :cond_10

    .line 400
    .line 401
    invoke-virtual {v11}, Lrikka/shizuku/ak;->L()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {v1, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    if-nez v1, :cond_11

    .line 414
    .line 415
    :cond_10
    invoke-static {v2, v11, v2, v15}, Lrikka/shizuku/D7;->o(ILrikka/shizuku/ak;ILrikka/shizuku/O4;)V

    .line 416
    .line 417
    .line 418
    :cond_11
    invoke-static {v7, v11, v0}, Lrikka/shizuku/eG;->K(Ljava/lang/Object;Lrikka/shizuku/ak;Lrikka/shizuku/Ux;)V

    .line 419
    .line 420
    .line 421
    sget-object v0, Lrikka/shizuku/ke0;->a:Lrikka/shizuku/r70;

    .line 422
    .line 423
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    check-cast v0, Lrikka/shizuku/ie0;

    .line 428
    .line 429
    iget-object v0, v0, Lrikka/shizuku/ie0;->i:Lrikka/shizuku/jb0;

    .line 430
    .line 431
    const/high16 v1, 0x3f800000    # 1.0f

    .line 432
    .line 433
    float-to-double v2, v1

    .line 434
    const-wide/16 v6, 0x0

    .line 435
    .line 436
    cmpl-double v2, v2, v6

    .line 437
    .line 438
    if-lez v2, :cond_12

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_12
    const-string v2, "invalid weight; must be greater than zero"

    .line 442
    .line 443
    invoke-static {v2}, Lrikka/shizuku/gC;->a(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_9
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    invoke-direct {v7, v1, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 450
    .line 451
    .line 452
    and-int/lit8 v25, v4, 0xe

    .line 453
    .line 454
    const/16 v21, 0x0

    .line 455
    .line 456
    const/16 v22, 0x0

    .line 457
    .line 458
    move-object v3, v10

    .line 459
    const-wide/16 v10, 0x0

    .line 460
    .line 461
    move-wide v8, v12

    .line 462
    const/4 v12, 0x0

    .line 463
    const/4 v13, 0x0

    .line 464
    const-wide/16 v14, 0x0

    .line 465
    .line 466
    const/4 v4, 0x0

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    const-wide/16 v17, 0x0

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x0

    .line 474
    .line 475
    const/16 v26, 0x0

    .line 476
    .line 477
    const v27, 0xfff8

    .line 478
    .line 479
    .line 480
    move-object/from16 v6, p0

    .line 481
    .line 482
    move-object/from16 v24, p5

    .line 483
    .line 484
    move-object/from16 v23, v0

    .line 485
    .line 486
    invoke-static/range {v6 .. v27}, Lrikka/shizuku/Oa0;->b(Ljava/lang/String;Lrikka/shizuku/wM;JJLrikka/shizuku/Pw;Lrikka/shizuku/my;JLrikka/shizuku/s90;JIZIILrikka/shizuku/jb0;Lrikka/shizuku/ak;III)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v11, v24

    .line 490
    .line 491
    const v0, -0x2ac54f80

    .line 492
    .line 493
    .line 494
    invoke-virtual {v11, v0}, Lrikka/shizuku/ak;->X(I)V

    .line 495
    .line 496
    .line 497
    if-eqz p1, :cond_13

    .line 498
    .line 499
    invoke-static {}, Lrikka/shizuku/Qi0;->P()Lrikka/shizuku/CB;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    const/16 v0, 0x14

    .line 504
    .line 505
    int-to-float v0, v0

    .line 506
    invoke-static {v3, v0}, Landroidx/compose/foundation/layout/d;->k(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    const/4 v13, 0x0

    .line 511
    const/4 v7, 0x0

    .line 512
    const/16 v12, 0x1b0

    .line 513
    .line 514
    move-wide v9, v8

    .line 515
    move-object v8, v0

    .line 516
    invoke-static/range {v6 .. v13}, Lrikka/shizuku/wB;->a(Lrikka/shizuku/CB;Ljava/lang/String;Lrikka/shizuku/wM;JLrikka/shizuku/ak;II)V

    .line 517
    .line 518
    .line 519
    :cond_13
    invoke-virtual {v11, v4}, Lrikka/shizuku/ak;->p(Z)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v2}, Lrikka/shizuku/ak;->p(Z)V

    .line 526
    .line 527
    .line 528
    move v4, v1

    .line 529
    :goto_a
    invoke-virtual {v11}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    if-eqz v7, :cond_14

    .line 534
    .line 535
    new-instance v0, Lrikka/shizuku/lK;

    .line 536
    .line 537
    move-object/from16 v1, p0

    .line 538
    .line 539
    move/from16 v2, p1

    .line 540
    .line 541
    move/from16 v3, p2

    .line 542
    .line 543
    move/from16 v6, p6

    .line 544
    .line 545
    invoke-direct/range {v0 .. v6}, Lrikka/shizuku/lK;-><init>(Ljava/lang/String;ZZFLrikka/shizuku/Qx;I)V

    .line 546
    .line 547
    .line 548
    iput-object v0, v7, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 549
    .line 550
    :cond_14
    return-void
.end method

.method public static final t(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 14

    .line 1
    move-object v10, p1

    .line 2
    move/from16 v13, p2

    .line 3
    .line 4
    const v0, 0xaccfd48

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, v13, 0x3

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lrikka/shizuku/ak;->B()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Lrikka/shizuku/ak;->R()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lrikka/shizuku/tM;->a:Lrikka/shizuku/tM;

    .line 27
    .line 28
    const/high16 v1, 0x3f800000    # 1.0f

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(Lrikka/shizuku/wM;F)Lrikka/shizuku/wM;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lrikka/shizuku/wP;->f:Lrikka/shizuku/ZY;

    .line 35
    .line 36
    sget-object v2, Lrikka/shizuku/Nh;->a:Lrikka/shizuku/r70;

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lrikka/shizuku/ak;->k(Lrikka/shizuku/HV;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lrikka/shizuku/Mh;

    .line 43
    .line 44
    iget-wide v2, v2, Lrikka/shizuku/Mh;->I:J

    .line 45
    .line 46
    new-instance v4, Lrikka/shizuku/L3;

    .line 47
    .line 48
    const/4 v5, 0x3

    .line 49
    invoke-direct {v4, p0, v5}, Lrikka/shizuku/L3;-><init>(Lrikka/shizuku/Yi;I)V

    .line 50
    .line 51
    .line 52
    const v5, -0x1caf0a1d

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v4, p1}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    const v11, 0xc00036

    .line 65
    .line 66
    .line 67
    const/16 v12, 0x78

    .line 68
    .line 69
    invoke-static/range {v0 .. v12}, Lrikka/shizuku/k80;->a(Lrikka/shizuku/wM;Lrikka/shizuku/A30;JJFFLrikka/shizuku/Xd;Lrikka/shizuku/Ux;Lrikka/shizuku/ak;II)V

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-virtual {p1}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    new-instance v1, Lrikka/shizuku/I3;

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    invoke-direct {v1, p0, v13, v2}, Lrikka/shizuku/I3;-><init>(Lrikka/shizuku/Yi;II)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public static final u(ILjava/lang/String;Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V
    .locals 2

    .line 1
    const v0, 0x5336baea

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lrikka/shizuku/ak;->Y(I)Lrikka/shizuku/ak;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p1}, Lrikka/shizuku/ak;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_0
    or-int/2addr v0, p4

    .line 19
    and-int/lit16 v0, v0, 0x93

    .line 20
    .line 21
    const/16 v1, 0x92

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p3}, Lrikka/shizuku/ak;->B()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p3}, Lrikka/shizuku/ak;->R()V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    :goto_1
    new-instance v0, Lrikka/shizuku/M3;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-direct {v0, p0, p1, p2, v1}, Lrikka/shizuku/M3;-><init>(ILjava/lang/String;Lrikka/shizuku/Vx;I)V

    .line 40
    .line 41
    .line 42
    const v1, 0x41ed659f

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0, p3}, Lrikka/shizuku/zE;->d0(ILrikka/shizuku/Zx;Lrikka/shizuku/ak;)Lrikka/shizuku/Yi;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-static {v0, p3, v1}, Lrikka/shizuku/eH;->t(Lrikka/shizuku/Yi;Lrikka/shizuku/ak;I)V

    .line 51
    .line 52
    .line 53
    :goto_2
    invoke-virtual {p3}, Lrikka/shizuku/ak;->t()Lrikka/shizuku/yW;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    if-eqz p3, :cond_3

    .line 58
    .line 59
    new-instance v0, Lrikka/shizuku/OC;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1, p2, p4}, Lrikka/shizuku/OC;-><init>(ILjava/lang/String;Lrikka/shizuku/Yi;I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p3, Lrikka/shizuku/yW;->d:Lrikka/shizuku/Ux;

    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public static v(Lrikka/shizuku/UQ;Lrikka/shizuku/Ui;Lrikka/shizuku/Sx;)V
    .locals 1

    .line 1
    new-instance v0, Lrikka/shizuku/ux;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lrikka/shizuku/ux;-><init>(Lrikka/shizuku/Sx;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lrikka/shizuku/UQ;->a(Lrikka/shizuku/rH;Lrikka/shizuku/OQ;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static w(I)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    return p0
.end method

.method public static x(Lrikka/shizuku/cr;Lrikka/shizuku/cr;)Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lrikka/shizuku/cr;->compareTo(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    return-object p0
.end method

.method public static y(DDD)D
    .locals 1

    .line 1
    cmpl-double v0, p2, p4

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-double v0, p0, p2

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return-wide p2

    .line 10
    :cond_0
    cmpl-double p2, p0, p4

    .line 11
    .line 12
    if-lez p2, :cond_1

    .line 13
    .line 14
    return-wide p4

    .line 15
    :cond_1
    return-wide p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p4, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p2, 0x2e

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method public static z(FFF)F
    .locals 2

    .line 1
    cmpl-float v0, p1, p2

    .line 2
    .line 3
    if-gtz v0, :cond_2

    .line 4
    .line 5
    cmpg-float v0, p0, p1

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    cmpl-float p1, p0, p2

    .line 11
    .line 12
    if-lez p1, :cond_1

    .line 13
    .line 14
    return p2

    .line 15
    :cond_1
    return p0

    .line 16
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v1, "Cannot coerce value to an empty range: maximum "

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p2, " is less than minimum "

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0
.end method
