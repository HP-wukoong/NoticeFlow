.class public final Lrikka/shizuku/g3;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public o:J

.field public p:I

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:J

.field public final synthetic s:Landroid/content/Context;


# direct methods
.method public constructor <init>(JLandroid/content/Context;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lrikka/shizuku/g3;->r:J

    .line 2
    .line 3
    iput-object p3, p0, Lrikka/shizuku/g3;->s:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lrikka/shizuku/o80;-><init>(ILrikka/shizuku/Ol;)V

    .line 7
    .line 8
    .line 9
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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/g3;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/g3;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/g3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 4

    .line 1
    new-instance v0, Lrikka/shizuku/g3;

    .line 2
    .line 3
    iget-wide v1, p0, Lrikka/shizuku/g3;->r:J

    .line 4
    .line 5
    iget-object v3, p0, Lrikka/shizuku/g3;->s:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, p2}, Lrikka/shizuku/g3;-><init>(JLandroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lrikka/shizuku/g3;->q:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lrikka/shizuku/Im;->k:Lrikka/shizuku/Im;

    .line 2
    .line 3
    iget v1, p0, Lrikka/shizuku/g3;->p:I

    .line 4
    .line 5
    sget-object v2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const-string v5, "Unable to close the local-only hotspot"

    .line 10
    .line 11
    const-string v6, "AdbMdns.Force"

    .line 12
    .line 13
    const/16 v7, 0x1a

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    if-eq v1, v8, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    iget-wide v9, p0, Lrikka/shizuku/g3;->o:J

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    iget-wide v9, p0, Lrikka/shizuku/g3;->o:J

    .line 40
    .line 41
    :try_start_1
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lrikka/shizuku/g3;->q:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lrikka/shizuku/Hm;

    .line 51
    .line 52
    new-instance v1, Lrikka/shizuku/f3;

    .line 53
    .line 54
    iget-object v9, p0, Lrikka/shizuku/g3;->s:Landroid/content/Context;

    .line 55
    .line 56
    iget-wide v10, p0, Lrikka/shizuku/g3;->r:J

    .line 57
    .line 58
    invoke-direct {v1, v10, v11, v9, v3}, Lrikka/shizuku/f3;-><init>(JLandroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x3

    .line 62
    invoke-static {p1, v3, v1, v9}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 63
    .line 64
    .line 65
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    iget-wide v11, p0, Lrikka/shizuku/g3;->r:J

    .line 70
    .line 71
    add-long/2addr v9, v11

    .line 72
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    cmp-long p1, v11, v9

    .line 77
    .line 78
    if-gez p1, :cond_9

    .line 79
    .line 80
    sget-object p1, Lrikka/shizuku/h3;->a:Lrikka/shizuku/h3;

    .line 81
    .line 82
    iget-object v1, p0, Lrikka/shizuku/g3;->s:Landroid/content/Context;

    .line 83
    .line 84
    iput-wide v9, p0, Lrikka/shizuku/g3;->o:J

    .line 85
    .line 86
    iput v8, p0, Lrikka/shizuku/g3;->p:I

    .line 87
    .line 88
    const-wide/16 v11, 0xbb8

    .line 89
    .line 90
    invoke-virtual {p1, v1, v11, v12, p0}, Lrikka/shizuku/h3;->h(Landroid/content/Context;JLrikka/shizuku/Pl;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-gt v8, p1, :cond_8

    .line 104
    .line 105
    const/high16 v1, 0x10000

    .line 106
    .line 107
    if-ge p1, v1, :cond_8

    .line 108
    .line 109
    new-instance v0, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    if-ge p1, v7, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    :try_start_3
    sget-object p1, Lrikka/shizuku/As;->Q:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Lrikka/shizuku/Yl;->n(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :catchall_1
    move-exception p1

    .line 128
    goto :goto_2

    .line 129
    :cond_6
    move-object v2, v3

    .line 130
    goto :goto_3

    .line 131
    :goto_2
    new-instance v2, Lrikka/shizuku/vY;

    .line 132
    .line 133
    invoke-direct {v2, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    :goto_3
    invoke-static {v2}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-static {v6, v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    .line 144
    .line 145
    :cond_7
    sput-object v3, Lrikka/shizuku/As;->Q:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    .line 146
    .line 147
    :goto_4
    return-object v0

    .line 148
    :cond_8
    :try_start_4
    iput-wide v9, p0, Lrikka/shizuku/g3;->o:J

    .line 149
    .line 150
    iput v4, p0, Lrikka/shizuku/g3;->p:I

    .line 151
    .line 152
    const-wide/16 v11, 0x1f4

    .line 153
    .line 154
    invoke-static {v11, v12, p0}, Lrikka/shizuku/zE;->F(JLrikka/shizuku/Ol;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 158
    if-ne p1, v0, :cond_3

    .line 159
    .line 160
    :goto_5
    return-object v0

    .line 161
    :cond_9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 162
    .line 163
    if-ge p1, v7, :cond_a

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_a
    :try_start_5
    sget-object p1, Lrikka/shizuku/As;->Q:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    .line 167
    .line 168
    if-eqz p1, :cond_b

    .line 169
    .line 170
    invoke-static {p1}, Lrikka/shizuku/Yl;->n(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 171
    .line 172
    .line 173
    goto :goto_7

    .line 174
    :catchall_2
    move-exception p1

    .line 175
    goto :goto_6

    .line 176
    :cond_b
    move-object v2, v3

    .line 177
    goto :goto_7

    .line 178
    :goto_6
    new-instance v2, Lrikka/shizuku/vY;

    .line 179
    .line 180
    invoke-direct {v2, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    :goto_7
    invoke-static {v2}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-eqz p1, :cond_c

    .line 188
    .line 189
    invoke-static {v6, v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 190
    .line 191
    .line 192
    :cond_c
    sput-object v3, Lrikka/shizuku/As;->Q:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    .line 193
    .line 194
    :goto_8
    new-instance p1, Ljava/lang/Integer;

    .line 195
    .line 196
    const/4 v0, -0x1

    .line 197
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 198
    .line 199
    .line 200
    return-object p1

    .line 201
    :goto_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    .line 203
    if-lt v0, v7, :cond_f

    .line 204
    .line 205
    :try_start_6
    sget-object v0, Lrikka/shizuku/As;->Q:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    .line 206
    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    invoke-static {v0}, Lrikka/shizuku/Yl;->n(Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 210
    .line 211
    .line 212
    goto :goto_b

    .line 213
    :catchall_3
    move-exception v0

    .line 214
    goto :goto_a

    .line 215
    :cond_d
    move-object v2, v3

    .line 216
    goto :goto_b

    .line 217
    :goto_a
    new-instance v2, Lrikka/shizuku/vY;

    .line 218
    .line 219
    invoke-direct {v2, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    :goto_b
    invoke-static {v2}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    if-eqz v0, :cond_e

    .line 227
    .line 228
    invoke-static {v6, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 229
    .line 230
    .line 231
    :cond_e
    sput-object v3, Lrikka/shizuku/As;->Q:Landroid/net/wifi/WifiManager$LocalOnlyHotspotReservation;

    .line 232
    .line 233
    :cond_f
    throw p1
.end method
