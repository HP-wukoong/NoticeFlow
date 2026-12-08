.class public final Lrikka/shizuku/W9;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:Lrikka/shizuku/KN;

.field public p:I

.field public final synthetic q:Lrikka/shizuku/ca;

.field public final synthetic r:Z

.field public final synthetic s:Lrikka/shizuku/Rl;


# direct methods
.method public constructor <init>(Lrikka/shizuku/ca;Lrikka/shizuku/Ol;Lrikka/shizuku/Rl;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/W9;->q:Lrikka/shizuku/ca;

    .line 2
    .line 3
    iput-boolean p4, p0, Lrikka/shizuku/W9;->r:Z

    .line 4
    .line 5
    iput-object p3, p0, Lrikka/shizuku/W9;->s:Lrikka/shizuku/Rl;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p2}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/W9;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/W9;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/W9;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance p1, Lrikka/shizuku/W9;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/W9;->s:Lrikka/shizuku/Rl;

    .line 4
    .line 5
    iget-object v1, p0, Lrikka/shizuku/W9;->q:Lrikka/shizuku/ca;

    .line 6
    .line 7
    iget-boolean v2, p0, Lrikka/shizuku/W9;->r:Z

    .line 8
    .line 9
    invoke-direct {p1, v1, p2, v0, v2}, Lrikka/shizuku/W9;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Ol;Lrikka/shizuku/Rl;Z)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/W9;->p:I

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/W9;->s:Lrikka/shizuku/Rl;

    .line 6
    .line 7
    iget-boolean v3, p0, Lrikka/shizuku/W9;->r:Z

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v8, p0, Lrikka/shizuku/W9;->q:Lrikka/shizuku/ca;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v6, :cond_2

    .line 18
    .line 19
    if-eq v1, v5, :cond_1

    .line 20
    .line 21
    if-ne v1, v4, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lrikka/shizuku/W9;->o:Lrikka/shizuku/KN;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto/16 :goto_8

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v1, p0, Lrikka/shizuku/W9;->o:Lrikka/shizuku/KN;

    .line 42
    .line 43
    :try_start_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_1
    move-exception p1

    .line 48
    goto :goto_3

    .line 49
    :catch_0
    move-exception p1

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_2
    iget-object v1, p0, Lrikka/shizuku/W9;->o:Lrikka/shizuku/KN;

    .line 53
    .line 54
    :try_start_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :try_start_3
    iget-object v1, v8, Lrikka/shizuku/ca;->d:Lrikka/shizuku/KN;

    .line 62
    .line 63
    sget-object p1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 64
    .line 65
    sget-object p1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 66
    .line 67
    sget-object v9, Lrikka/shizuku/hQ;->l:Lrikka/shizuku/hQ;

    .line 68
    .line 69
    invoke-static {p1, v9}, Lrikka/shizuku/zE;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance v9, Lrikka/shizuku/T9;

    .line 74
    .line 75
    invoke-direct {v9, v8, v7, v2, v3}, Lrikka/shizuku/T9;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Ol;Lrikka/shizuku/Rl;Z)V

    .line 76
    .line 77
    .line 78
    iput-object v1, p0, Lrikka/shizuku/W9;->o:Lrikka/shizuku/KN;

    .line 79
    .line 80
    iput v6, p0, Lrikka/shizuku/W9;->p:I

    .line 81
    .line 82
    invoke-static {p1, v9, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v0, :cond_4

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_4
    :goto_0
    invoke-virtual {v1, p1}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-boolean p1, v8, Lrikka/shizuku/ca;->b:Z

    .line 94
    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    if-nez v3, :cond_6

    .line 98
    .line 99
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v1, "next_launch_after_unfreeze"

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    invoke-interface {p1, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 111
    .line 112
    iget-object v1, v8, Lrikka/shizuku/ca;->d:Lrikka/shizuku/KN;

    .line 113
    .line 114
    sget-object p1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 115
    .line 116
    sget-object p1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 117
    .line 118
    sget-object v3, Lrikka/shizuku/hQ;->l:Lrikka/shizuku/hQ;

    .line 119
    .line 120
    invoke-static {p1, v3}, Lrikka/shizuku/zE;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v3, Lrikka/shizuku/U9;

    .line 125
    .line 126
    invoke-direct {v3, v8, v7}, Lrikka/shizuku/U9;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Ol;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, p0, Lrikka/shizuku/W9;->o:Lrikka/shizuku/KN;

    .line 130
    .line 131
    iput v5, p0, Lrikka/shizuku/W9;->p:I

    .line 132
    .line 133
    invoke-static {p1, v3, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v0, :cond_5

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    :goto_1
    invoke-virtual {v1, p1}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v8, Lrikka/shizuku/ca;->g:Lrikka/shizuku/KN;

    .line 144
    .line 145
    iget-object v1, v2, Lrikka/shizuku/Rl;->a:Landroid/content/pm/ApplicationInfo;

    .line 146
    .line 147
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object p1, v8, Lrikka/shizuku/ca;->e:Lrikka/shizuku/KN;

    .line 153
    .line 154
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_6

    .line 160
    :goto_3
    :try_start_4
    iget-object v1, v8, Lrikka/shizuku/ca;->f:Lrikka/shizuku/KN;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    if-nez v2, :cond_7

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :cond_7
    invoke-virtual {v1, v2}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v8, Lrikka/shizuku/ca;->d:Lrikka/shizuku/KN;

    .line 180
    .line 181
    sget-object v1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 182
    .line 183
    sget-object v1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 184
    .line 185
    sget-object v2, Lrikka/shizuku/hQ;->l:Lrikka/shizuku/hQ;

    .line 186
    .line 187
    invoke-static {v1, v2}, Lrikka/shizuku/zE;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    new-instance v2, Lrikka/shizuku/V9;

    .line 192
    .line 193
    invoke-direct {v2, v8, v7}, Lrikka/shizuku/V9;-><init>(Lrikka/shizuku/ca;Lrikka/shizuku/Ol;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lrikka/shizuku/W9;->o:Lrikka/shizuku/KN;

    .line 197
    .line 198
    iput v4, p0, Lrikka/shizuku/W9;->p:I

    .line 199
    .line 200
    invoke-static {v1, v2, p0}, Lrikka/shizuku/zL;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Ux;Lrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    if-ne v1, v0, :cond_8

    .line 205
    .line 206
    :goto_4
    return-object v0

    .line 207
    :cond_8
    move-object v0, p1

    .line 208
    move-object p1, v1

    .line 209
    :goto_5
    invoke-virtual {v0, p1}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 210
    .line 211
    .line 212
    iget-object p1, v8, Lrikka/shizuku/ca;->e:Lrikka/shizuku/KN;

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :goto_6
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 216
    .line 217
    return-object p1

    .line 218
    :goto_7
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 219
    :goto_8
    iget-object v0, v8, Lrikka/shizuku/ca;->e:Lrikka/shizuku/KN;

    .line 220
    .line 221
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lrikka/shizuku/KN;->h(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    throw p1
.end method
