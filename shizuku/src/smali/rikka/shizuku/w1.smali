.class public final Lrikka/shizuku/w1;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lrikka/shizuku/z1;

.field public final synthetic q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/z1;ZLrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/w1;->o:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lrikka/shizuku/w1;->p:Lrikka/shizuku/z1;

    .line 4
    .line 5
    iput-boolean p3, p0, Lrikka/shizuku/w1;->q:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/w1;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/w1;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/w1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 3

    .line 1
    new-instance p1, Lrikka/shizuku/w1;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/w1;->p:Lrikka/shizuku/z1;

    .line 4
    .line 5
    iget-boolean v1, p0, Lrikka/shizuku/w1;->q:Z

    .line 6
    .line 7
    iget-object v2, p0, Lrikka/shizuku/w1;->o:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lrikka/shizuku/w1;-><init>(Landroid/content/Context;Lrikka/shizuku/z1;ZLrikka/shizuku/Ol;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2
    .line 3
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lrikka/shizuku/w1;->o:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p0, Lrikka/shizuku/w1;->p:Lrikka/shizuku/z1;

    .line 9
    .line 10
    iget-object v1, v1, Lrikka/shizuku/z1;->a:Landroid/content/ComponentName;

    .line 11
    .line 12
    :try_start_0
    const-string v2, "android.permission.WRITE_SECURE_SETTINGS"

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    :try_start_1
    invoke-static {}, Lrikka/shizuku/s40;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v2

    .line 31
    :try_start_2
    new-instance v3, Lrikka/shizuku/vY;

    .line 32
    .line 33
    invoke-direct {v3, v2}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object v2, v3

    .line 37
    :goto_0
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 38
    .line 39
    instance-of v4, v2, Lrikka/shizuku/vY;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move-object v2, v3

    .line 44
    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_c

    .line 51
    .line 52
    :goto_1
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1}, Lrikka/shizuku/zE;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {p1}, Lrikka/shizuku/zE;->Q(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    iget-boolean v4, p0, Lrikka/shizuku/w1;->q:Z

    .line 65
    .line 66
    if-eqz v4, :cond_2

    .line 67
    .line 68
    :try_start_3
    invoke-static {v2, v1}, Lrikka/shizuku/F40;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    goto/16 :goto_5

    .line 75
    .line 76
    :cond_2
    invoke-static {v1}, Lrikka/shizuku/F40;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    move-object v5, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v2}, Lrikka/shizuku/F40;->H(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    invoke-static {v6}, Lrikka/shizuku/F40;->s(Ljava/util/LinkedHashSet;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_2
    invoke-static {v5, v2}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    if-eq v4, v3, :cond_4

    .line 102
    .line 103
    if-nez v4, :cond_5

    .line 104
    .line 105
    :cond_4
    :goto_3
    move-object v1, v0

    .line 106
    goto :goto_6

    .line 107
    :cond_5
    const-string v6, "enabled_accessibility_services"

    .line 108
    .line 109
    invoke-static {p1, v6, v5}, Lrikka/shizuku/zE;->l0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_b

    .line 114
    .line 115
    invoke-static {v5}, Lrikka/shizuku/F40;->H(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 120
    .line 121
    .line 122
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    const-string v6, "write accessibility_enabled failed"

    .line 124
    .line 125
    const-string v7, "accessibility_enabled"

    .line 126
    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    if-nez v5, :cond_7

    .line 130
    .line 131
    if-nez v3, :cond_7

    .line 132
    .line 133
    :try_start_4
    const-string v5, "1"

    .line 134
    .line 135
    invoke-static {p1, v7, v5}, Lrikka/shizuku/zE;->l0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_6

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    invoke-static {p1, v2, v3}, Lrikka/shizuku/zE;->f0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1

    .line 151
    :cond_7
    if-eqz v5, :cond_9

    .line 152
    .line 153
    if-eqz v3, :cond_9

    .line 154
    .line 155
    const-string v5, "0"

    .line 156
    .line 157
    invoke-static {p1, v7, v5}, Lrikka/shizuku/zE;->l0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_8

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-static {p1, v2, v3}, Lrikka/shizuku/zE;->f0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_9
    :goto_4
    invoke-static {p1}, Lrikka/shizuku/zE;->E(Landroid/content/Context;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    invoke-static {v5, v1}, Lrikka/shizuku/F40;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-ne v1, v4, :cond_a

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_a
    invoke-static {p1, v2, v3}, Lrikka/shizuku/zE;->f0(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 185
    .line 186
    .line 187
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    const-string v1, "enabled services verify failed"

    .line 190
    .line 191
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p1

    .line 195
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    const-string v1, "write enabled_accessibility_services failed"

    .line 198
    .line 199
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    const-string v1, "WRITE_SECURE_SETTINGS is not granted and Shizuku is not running"

    .line 206
    .line 207
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 211
    :goto_5
    new-instance v1, Lrikka/shizuku/vY;

    .line 212
    .line 213
    invoke-direct {v1, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    :goto_6
    invoke-static {v1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method
