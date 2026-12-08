.class public abstract Lrikka/shizuku/qu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lrikka/shizuku/ni0;Landroidx/window/extensions/layout/FoldingFeature;)Lrikka/shizuku/lz;
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_0
    sget-object v0, Lrikka/shizuku/ow;->r:Lrikka/shizuku/ow;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v0, Lrikka/shizuku/ow;->q:Lrikka/shizuku/ow;

    .line 17
    .line 18
    :goto_0
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getState()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v3, v2, :cond_3

    .line 23
    .line 24
    if-eq v3, v1, :cond_2

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    sget-object v1, Lrikka/shizuku/ow;->p:Lrikka/shizuku/ow;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    sget-object v1, Lrikka/shizuku/ow;->o:Lrikka/shizuku/ow;

    .line 31
    .line 32
    :goto_1
    new-instance v2, Lrikka/shizuku/fe;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3}, Lrikka/shizuku/fe;-><init>(Landroid/graphics/Rect;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lrikka/shizuku/ni0;->a:Lrikka/shizuku/fe;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Landroid/graphics/Rect;

    .line 47
    .line 48
    iget v4, p0, Lrikka/shizuku/fe;->a:I

    .line 49
    .line 50
    iget v5, p0, Lrikka/shizuku/fe;->b:I

    .line 51
    .line 52
    iget v6, p0, Lrikka/shizuku/fe;->c:I

    .line 53
    .line 54
    iget p0, p0, Lrikka/shizuku/fe;->d:I

    .line 55
    .line 56
    invoke-direct {v3, v4, v5, v6, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lrikka/shizuku/fe;->a()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Lrikka/shizuku/fe;->b()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-virtual {v2}, Lrikka/shizuku/fe;->b()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eq p0, v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {v2}, Lrikka/shizuku/fe;->a()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eq p0, v4, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    invoke-virtual {v2}, Lrikka/shizuku/fe;->b()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ge p0, v4, :cond_6

    .line 102
    .line 103
    invoke-virtual {v2}, Lrikka/shizuku/fe;->a()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-ge p0, v4, :cond_6

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    invoke-virtual {v2}, Lrikka/shizuku/fe;->b()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-ne p0, v4, :cond_7

    .line 123
    .line 124
    invoke-virtual {v2}, Lrikka/shizuku/fe;->a()I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-ne p0, v2, :cond_7

    .line 133
    .line 134
    :goto_2
    const/4 p0, 0x0

    .line 135
    return-object p0

    .line 136
    :cond_7
    new-instance p0, Lrikka/shizuku/lz;

    .line 137
    .line 138
    new-instance v2, Lrikka/shizuku/fe;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/window/extensions/layout/FoldingFeature;->getBounds()Landroid/graphics/Rect;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {v2, p1}, Lrikka/shizuku/fe;-><init>(Landroid/graphics/Rect;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p0, v2, v0, v1}, Lrikka/shizuku/lz;-><init>(Lrikka/shizuku/fe;Lrikka/shizuku/ow;Lrikka/shizuku/ow;)V

    .line 148
    .line 149
    .line 150
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lrikka/shizuku/mi0;
    .locals 12

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lrikka/shizuku/Lp;->k:Lrikka/shizuku/Lp;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v2, Lrikka/shizuku/As;->J:Lrikka/shizuku/As;

    .line 11
    .line 12
    :goto_0
    const/4 v3, 0x1

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const/4 v3, 0x4

    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/16 v3, 0x10

    .line 34
    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const/16 v3, 0x40

    .line 46
    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/16 v3, 0x80

    .line 52
    .line 53
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    filled-new-array/range {v4 .. v11}, [Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lrikka/shizuku/wh;->N([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    sget-object v3, Lrikka/shizuku/n00;->A:Lrikka/shizuku/n00;

    .line 65
    .line 66
    sget-object v4, Lrikka/shizuku/ie;->l:Lrikka/shizuku/ie;

    .line 67
    .line 68
    sget-object v5, Lrikka/shizuku/Lp;->l:Lrikka/shizuku/Lp;

    .line 69
    .line 70
    const/16 v6, 0x1e

    .line 71
    .line 72
    if-lt v0, v6, :cond_3

    .line 73
    .line 74
    if-lt v0, v1, :cond_1

    .line 75
    .line 76
    move-object v3, v5

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-lt v0, v6, :cond_2

    .line 79
    .line 80
    move-object v3, v4

    .line 81
    :cond_2
    :goto_1
    invoke-interface {v3, p0, v2}, Lrikka/shizuku/oi0;->h(Landroid/content/Context;Lrikka/shizuku/Kp;)Lrikka/shizuku/ni0;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0, p1}, Lrikka/shizuku/qu;->c(Lrikka/shizuku/ni0;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lrikka/shizuku/mi0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :cond_3
    const/16 v7, 0x1d

    .line 91
    .line 92
    if-lt v0, v7, :cond_6

    .line 93
    .line 94
    instance-of v7, p0, Landroid/app/Activity;

    .line 95
    .line 96
    if-eqz v7, :cond_6

    .line 97
    .line 98
    check-cast p0, Landroid/app/Activity;

    .line 99
    .line 100
    if-lt v0, v1, :cond_4

    .line 101
    .line 102
    move-object v3, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    if-lt v0, v6, :cond_5

    .line 105
    .line 106
    move-object v3, v4

    .line 107
    :cond_5
    :goto_2
    invoke-interface {v3, p0, v2}, Lrikka/shizuku/oi0;->i(Landroid/app/Activity;Lrikka/shizuku/Kp;)Lrikka/shizuku/ni0;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0, p1}, Lrikka/shizuku/qu;->c(Lrikka/shizuku/ni0;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lrikka/shizuku/mi0;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 117
    .line 118
    const-string p1, "Display Features are only supported after Q. Display features for non-Activity contexts are not expected to be reported on devices running Q."

    .line 119
    .line 120
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw p0
.end method

.method public static c(Lrikka/shizuku/ni0;Landroidx/window/extensions/layout/WindowLayoutInfo;)Lrikka/shizuku/mi0;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/window/extensions/layout/WindowLayoutInfo;->getDisplayFeatures()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroidx/window/extensions/layout/DisplayFeature;

    .line 25
    .line 26
    instance-of v2, v1, Landroidx/window/extensions/layout/FoldingFeature;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    check-cast v1, Landroidx/window/extensions/layout/FoldingFeature;

    .line 31
    .line 32
    invoke-static {p0, v1}, Lrikka/shizuku/qu;->a(Lrikka/shizuku/ni0;Landroidx/window/extensions/layout/FoldingFeature;)Lrikka/shizuku/lz;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_1
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    new-instance p0, Lrikka/shizuku/mi0;

    .line 45
    .line 46
    invoke-direct {p0, v0}, Lrikka/shizuku/mi0;-><init>(Ljava/util/List;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method
