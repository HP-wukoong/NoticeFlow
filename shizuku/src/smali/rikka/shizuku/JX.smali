.class public final Lrikka/shizuku/JX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrikka/shizuku/cO;

.field public final b:Lrikka/shizuku/lO;

.field public c:Lrikka/shizuku/lO;

.field public final d:Lrikka/shizuku/lO;

.field public final e:Lrikka/shizuku/lO;

.field public f:Lrikka/shizuku/aO;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lrikka/shizuku/GN;

.field public final i:Lrikka/shizuku/GN;

.field public j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lrikka/shizuku/cO;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/JX;->a:Lrikka/shizuku/cO;

    .line 5
    .line 6
    new-instance p1, Lrikka/shizuku/lO;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v1, v0, [Lrikka/shizuku/LX;

    .line 11
    .line 12
    invoke-direct {p1, v1}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lrikka/shizuku/JX;->b:Lrikka/shizuku/lO;

    .line 16
    .line 17
    iput-object p1, p0, Lrikka/shizuku/JX;->c:Lrikka/shizuku/lO;

    .line 18
    .line 19
    new-instance p1, Lrikka/shizuku/lO;

    .line 20
    .line 21
    new-array v1, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lrikka/shizuku/JX;->d:Lrikka/shizuku/lO;

    .line 27
    .line 28
    new-instance p1, Lrikka/shizuku/lO;

    .line 29
    .line 30
    new-array v0, v0, [Lrikka/shizuku/Qx;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lrikka/shizuku/lO;-><init>([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lrikka/shizuku/JX;->e:Lrikka/shizuku/lO;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lrikka/shizuku/JX;->g:Ljava/util/ArrayList;

    .line 43
    .line 44
    new-instance p1, Lrikka/shizuku/GN;

    .line 45
    .line 46
    invoke-direct {p1}, Lrikka/shizuku/GN;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lrikka/shizuku/JX;->h:Lrikka/shizuku/GN;

    .line 50
    .line 51
    new-instance p1, Lrikka/shizuku/GN;

    .line 52
    .line 53
    invoke-direct {p1}, Lrikka/shizuku/GN;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lrikka/shizuku/JX;->i:Lrikka/shizuku/GN;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/JX;->a:Lrikka/shizuku/cO;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const-string v1, "Compose:abandons"

    .line 10
    .line 11
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lrikka/shizuku/ly;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lrikka/shizuku/ly;-><init>(Lrikka/shizuku/cO;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v1}, Lrikka/shizuku/ly;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Lrikka/shizuku/ly;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lrikka/shizuku/KX;

    .line 33
    .line 34
    invoke-virtual {v1}, Lrikka/shizuku/ly;->remove()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lrikka/shizuku/KX;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lrikka/shizuku/JX;->c(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/JX;->d:Lrikka/shizuku/lO;

    .line 7
    .line 8
    iget v1, v0, Lrikka/shizuku/lO;->m:I

    .line 9
    .line 10
    iget-object v2, p0, Lrikka/shizuku/JX;->a:Lrikka/shizuku/cO;

    .line 11
    .line 12
    if-eqz v1, :cond_4

    .line 13
    .line 14
    const-string v1, "Compose:onForgotten"

    .line 15
    .line 16
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/JX;->f:Lrikka/shizuku/aO;

    .line 20
    .line 21
    iget v3, v0, Lrikka/shizuku/lO;->m:I

    .line 22
    .line 23
    add-int/lit8 v3, v3, -0x1

    .line 24
    .line 25
    :goto_0
    const/4 v4, -0x1

    .line 26
    if-ge v4, v3, :cond_3

    .line 27
    .line 28
    iget-object v4, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 29
    .line 30
    aget-object v4, v4, v3

    .line 31
    .line 32
    instance-of v5, v4, Lrikka/shizuku/LX;

    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    move-object v5, v4

    .line 37
    check-cast v5, Lrikka/shizuku/LX;

    .line 38
    .line 39
    iget-object v5, v5, Lrikka/shizuku/LX;->a:Lrikka/shizuku/KX;

    .line 40
    .line 41
    invoke-virtual {v2, v5}, Lrikka/shizuku/cO;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    invoke-interface {v5}, Lrikka/shizuku/KX;->a()V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_3

    .line 50
    :cond_0
    :goto_1
    instance-of v5, v4, Lrikka/shizuku/Ij;

    .line 51
    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v1, v4}, Lrikka/shizuku/aO;->c(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    check-cast v4, Lrikka/shizuku/Ij;

    .line 63
    .line 64
    invoke-interface {v4}, Lrikka/shizuku/Ij;->c()V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    check-cast v4, Lrikka/shizuku/Ij;

    .line 69
    .line 70
    invoke-interface {v4}, Lrikka/shizuku/Ij;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    goto :goto_4

    .line 80
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_4
    :goto_4
    iget-object v0, p0, Lrikka/shizuku/JX;->b:Lrikka/shizuku/lO;

    .line 85
    .line 86
    iget v1, v0, Lrikka/shizuku/lO;->m:I

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    const-string v1, "Compose:onRemembered"

    .line 91
    .line 92
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :try_start_1
    iget-object v1, v0, Lrikka/shizuku/lO;->k:[Ljava/lang/Object;

    .line 96
    .line 97
    iget v0, v0, Lrikka/shizuku/lO;->m:I

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    :goto_5
    if-ge v3, v0, :cond_5

    .line 101
    .line 102
    aget-object v4, v1, v3

    .line 103
    .line 104
    check-cast v4, Lrikka/shizuku/LX;

    .line 105
    .line 106
    iget-object v4, v4, Lrikka/shizuku/LX;->a:Lrikka/shizuku/KX;

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Lrikka/shizuku/cO;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    invoke-interface {v4}, Lrikka/shizuku/KX;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_6
    return-void
.end method

.method public final c(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrikka/shizuku/JX;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    move v5, v1

    .line 12
    move-object v3, v2

    .line 13
    move-object v4, v3

    .line 14
    :goto_0
    iget-object v6, p0, Lrikka/shizuku/JX;->i:Lrikka/shizuku/GN;

    .line 15
    .line 16
    iget v7, v6, Lrikka/shizuku/GN;->b:I

    .line 17
    .line 18
    if-ge v5, v7, :cond_2

    .line 19
    .line 20
    invoke-virtual {v6, v5}, Lrikka/shizuku/GN;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-gt p1, v7, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v6, v5}, Lrikka/shizuku/GN;->e(I)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    iget-object v8, p0, Lrikka/shizuku/JX;->h:Lrikka/shizuku/GN;

    .line 35
    .line 36
    invoke-virtual {v8, v5}, Lrikka/shizuku/GN;->e(I)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lrikka/shizuku/wh;->Q([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v4, Lrikka/shizuku/GN;

    .line 51
    .line 52
    invoke-direct {v4}, Lrikka/shizuku/GN;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v6}, Lrikka/shizuku/GN;->a(I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lrikka/shizuku/GN;

    .line 59
    .line 60
    invoke-direct {v3}, Lrikka/shizuku/GN;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v8}, Lrikka/shizuku/GN;->a(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v6}, Lrikka/shizuku/GN;->a(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v8}, Lrikka/shizuku/GN;->a(I)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    if-eqz v2, :cond_7

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    add-int/lit8 p1, p1, -0x1

    .line 87
    .line 88
    :goto_1
    if-ge v1, p1, :cond_6

    .line 89
    .line 90
    add-int/lit8 v0, v1, 0x1

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    move v6, v0

    .line 97
    :goto_2
    if-ge v6, v5, :cond_5

    .line 98
    .line 99
    invoke-virtual {v4, v1}, Lrikka/shizuku/GN;->c(I)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v4, v6}, Lrikka/shizuku/GN;->c(I)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-lt v7, v8, :cond_3

    .line 108
    .line 109
    if-ne v8, v7, :cond_4

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Lrikka/shizuku/GN;->c(I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v3, v6}, Lrikka/shizuku/GN;->c(I)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-ge v7, v8, :cond_4

    .line 120
    .line 121
    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-interface {v2, v1, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    invoke-interface {v2, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v1}, Lrikka/shizuku/GN;->c(I)I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v3, v6}, Lrikka/shizuku/GN;->c(I)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v3, v1, v8}, Lrikka/shizuku/GN;->f(II)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v3, v6, v7}, Lrikka/shizuku/GN;->f(II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v1}, Lrikka/shizuku/GN;->c(I)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v4, v6}, Lrikka/shizuku/GN;->c(I)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-virtual {v4, v1, v8}, Lrikka/shizuku/GN;->f(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, v6, v7}, Lrikka/shizuku/GN;->f(II)V

    .line 161
    .line 162
    .line 163
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    move v1, v0

    .line 167
    goto :goto_1

    .line 168
    :cond_6
    iget-object p1, p0, Lrikka/shizuku/JX;->d:Lrikka/shizuku/lO;

    .line 169
    .line 170
    iget v0, p1, Lrikka/shizuku/lO;->m:I

    .line 171
    .line 172
    invoke-virtual {p1, v0, v2}, Lrikka/shizuku/lO;->c(ILjava/util/List;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public final d(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lrikka/shizuku/JX;->c(I)V

    .line 2
    .line 3
    .line 4
    if-ltz p4, :cond_0

    .line 5
    .line 6
    if-ge p4, p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p0, Lrikka/shizuku/JX;->g:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lrikka/shizuku/JX;->h:Lrikka/shizuku/GN;

    .line 14
    .line 15
    invoke-virtual {p1, p3}, Lrikka/shizuku/GN;->a(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lrikka/shizuku/JX;->i:Lrikka/shizuku/GN;

    .line 19
    .line 20
    invoke-virtual {p1, p4}, Lrikka/shizuku/GN;->a(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p2, p0, Lrikka/shizuku/JX;->d:Lrikka/shizuku/lO;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lrikka/shizuku/lO;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
