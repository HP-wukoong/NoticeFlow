.class public final Lrikka/shizuku/yb;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lrikka/shizuku/zb;


# direct methods
.method public constructor <init>(Lrikka/shizuku/zb;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/yb;->p:Lrikka/shizuku/zb;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lrikka/shizuku/Hm;

    .line 2
    .line 3
    check-cast p2, Lrikka/shizuku/Ol;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/yb;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/yb;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/yb;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 2

    .line 1
    new-instance v0, Lrikka/shizuku/yb;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/yb;->p:Lrikka/shizuku/zb;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lrikka/shizuku/yb;-><init>(Lrikka/shizuku/zb;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lrikka/shizuku/yb;->o:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lrikka/shizuku/yb;->o:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lrikka/shizuku/Hm;

    .line 7
    .line 8
    iget-object p1, p0, Lrikka/shizuku/yb;->p:Lrikka/shizuku/zb;

    .line 9
    .line 10
    iget-object p1, p1, Lrikka/shizuku/zb;->c:Lrikka/shizuku/KN;

    .line 11
    .line 12
    invoke-virtual {p1}, Lrikka/shizuku/KN;->d()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lrikka/shizuku/kY;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lrikka/shizuku/kY;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/util/List;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    :cond_0
    sget-object p1, Lrikka/shizuku/zb;->j:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter p1

    .line 29
    :try_start_0
    sget-object v0, Lrikka/shizuku/zb;->k:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 30
    .line 31
    monitor-exit p1

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lrikka/shizuku/yb;->p:Lrikka/shizuku/zb;

    .line 35
    .line 36
    iget-object p1, p1, Lrikka/shizuku/zb;->b:Lrikka/shizuku/f8;

    .line 37
    .line 38
    invoke-static {p1}, Lrikka/shizuku/W4;->O(Lrikka/shizuku/f8;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p1, v0

    .line 44
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_b

    .line 49
    .line 50
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v0, 0x0

    .line 63
    move v1, v0

    .line 64
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x1

    .line 69
    if-eqz v2, :cond_a

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 76
    .line 77
    iget-object v4, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 78
    .line 79
    if-eqz v4, :cond_4

    .line 80
    .line 81
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 82
    .line 83
    :try_start_1
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 84
    .line 85
    sget-boolean v5, Lrikka/shizuku/s40;->i:Z

    .line 86
    .line 87
    if-eqz v5, :cond_6

    .line 88
    .line 89
    const v5, 0x186a0

    .line 90
    .line 91
    .line 92
    div-int/2addr v4, v5

    .line 93
    invoke-static {v4, v2}, Lrikka/shizuku/G40;->a(ILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_5
    move v3, v0

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    :try_start_2
    invoke-static {v4}, Lrikka/shizuku/s40;->e(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const/4 v4, 0x2

    .line 107
    and-int/2addr v2, v4

    .line 108
    if-ne v2, v4, :cond_7

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_7
    move v3, v0

    .line 112
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    goto :goto_3

    .line 117
    :catchall_0
    move-exception v2

    .line 118
    :try_start_3
    new-instance v3, Lrikka/shizuku/vY;

    .line 119
    .line 120
    invoke-direct {v3, v2}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    move-object v2, v3

    .line 124
    :goto_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    instance-of v4, v2, Lrikka/shizuku/vY;

    .line 127
    .line 128
    if-eqz v4, :cond_8

    .line 129
    .line 130
    move-object v2, v3

    .line 131
    :cond_8
    check-cast v2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 141
    goto :goto_5

    .line 142
    :catchall_1
    move-exception v2

    .line 143
    new-instance v3, Lrikka/shizuku/vY;

    .line 144
    .line 145
    invoke-direct {v3, v2}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    move-object v2, v3

    .line 149
    :goto_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    instance-of v4, v2, Lrikka/shizuku/vY;

    .line 152
    .line 153
    if-eqz v4, :cond_9

    .line 154
    .line 155
    move-object v2, v3

    .line 156
    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_4

    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_a
    iget-object p1, p0, Lrikka/shizuku/yb;->p:Lrikka/shizuku/zb;

    .line 168
    .line 169
    iget-object p1, p1, Lrikka/shizuku/zb;->e:Lrikka/shizuku/KN;

    .line 170
    .line 171
    new-instance v0, Ljava/lang/Integer;

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lrikka/shizuku/kY;

    .line 177
    .line 178
    sget-object v2, Lrikka/shizuku/mY;->a:Ljava/lang/Throwable;

    .line 179
    .line 180
    invoke-direct {v1, v3, v0, v2}, Lrikka/shizuku/kY;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v1}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_b
    :goto_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 190
    .line 191
    return-object p1

    .line 192
    :catchall_2
    move-exception v0

    .line 193
    monitor-exit p1

    .line 194
    throw v0
.end method
