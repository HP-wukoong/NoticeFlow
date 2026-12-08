.class public final Lrikka/shizuku/hb;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/hb;->o:Ljava/util/List;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/hb;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/hb;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/hb;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/hb;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/hb;->o:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/hb;-><init>(Ljava/util/List;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/hb;->o:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    xor-int/2addr v1, v2

    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_b

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Landroid/content/pm/PackageInfo;

    .line 36
    .line 37
    iget-object v4, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 42
    .line 43
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    :try_start_0
    sget-boolean v7, Lrikka/shizuku/s40;->i:Z

    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const v7, 0x186a0

    .line 52
    .line 53
    .line 54
    div-int v7, v4, v7

    .line 55
    .line 56
    invoke-static {v7, v5}, Lrikka/shizuku/G40;->a(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 60
    if-nez v5, :cond_1

    .line 61
    .line 62
    move v5, v2

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    move v5, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    :try_start_1
    invoke-static {v4}, Lrikka/shizuku/s40;->e(I)I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    and-int/2addr v5, v8

    .line 71
    if-ne v5, v8, :cond_3

    .line 72
    .line 73
    move v5, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move v5, v6

    .line 76
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception v5

    .line 82
    :try_start_2
    new-instance v7, Lrikka/shizuku/vY;

    .line 83
    .line 84
    invoke-direct {v7, v5}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object v5, v7

    .line 88
    :goto_2
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    instance-of v9, v5, Lrikka/shizuku/vY;

    .line 91
    .line 92
    if-eqz v9, :cond_4

    .line 93
    .line 94
    move-object v5, v7

    .line 95
    :cond_4
    check-cast v5, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    :goto_3
    if-eqz v5, :cond_5

    .line 102
    .line 103
    move v8, v2

    .line 104
    goto :goto_7

    .line 105
    :cond_5
    sget-boolean v5, Lrikka/shizuku/s40;->i:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 106
    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    move v5, v6

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    :try_start_3
    invoke-static {v4}, Lrikka/shizuku/s40;->e(I)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    const/4 v7, 0x4

    .line 116
    and-int/2addr v5, v7

    .line 117
    if-ne v5, v7, :cond_7

    .line 118
    .line 119
    move v5, v2

    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move v5, v6

    .line 122
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    goto :goto_5

    .line 127
    :catchall_1
    move-exception v5

    .line 128
    :try_start_4
    new-instance v7, Lrikka/shizuku/vY;

    .line 129
    .line 130
    invoke-direct {v7, v5}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    move-object v5, v7

    .line 134
    :goto_5
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    instance-of v9, v5, Lrikka/shizuku/vY;

    .line 137
    .line 138
    if-eqz v9, :cond_8

    .line 139
    .line 140
    move-object v5, v7

    .line 141
    :cond_8
    check-cast v5, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    :goto_6
    if-eqz v5, :cond_9

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_9
    move v8, v6

    .line 151
    :goto_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 155
    goto :goto_8

    .line 156
    :catchall_2
    move-exception v5

    .line 157
    new-instance v7, Lrikka/shizuku/vY;

    .line 158
    .line 159
    invoke-direct {v7, v5}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    move-object v5, v7

    .line 163
    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    instance-of v8, v5, Lrikka/shizuku/vY;

    .line 168
    .line 169
    if-eqz v8, :cond_a

    .line 170
    .line 171
    move-object v5, v7

    .line 172
    :cond_a
    check-cast v5, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    new-instance v7, Ljava/lang/Integer;

    .line 179
    .line 180
    invoke-direct {v7, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 184
    .line 185
    new-instance v8, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v3, ":"

    .line 194
    .line 195
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {p1, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    if-eq v5, v2, :cond_0

    .line 209
    .line 210
    move v1, v6

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v1, Lrikka/shizuku/BS;

    .line 218
    .line 219
    invoke-direct {v1, p1, v0}, Lrikka/shizuku/BS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v1
.end method
