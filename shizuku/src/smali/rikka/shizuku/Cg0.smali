.class public final Lrikka/shizuku/Cg0;
.super Lrikka/shizuku/Dg0;
.source "SourceFile"


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/StringBuilder;

.field public final d:Lrikka/shizuku/KN;

.field public final e:Lrikka/shizuku/KN;

.field public final f:Lrikka/shizuku/KN;

.field public final g:Lrikka/shizuku/KN;

.field public volatile h:Lrikka/shizuku/G2;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;I)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lrikka/shizuku/Dg0;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lrikka/shizuku/Cg0;->b:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lrikka/shizuku/Cg0;->c:Ljava/lang/StringBuilder;

    .line 16
    .line 17
    new-instance v1, Lrikka/shizuku/KN;

    .line 18
    .line 19
    invoke-direct {v1}, Lrikka/shizuku/KN;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lrikka/shizuku/Cg0;->d:Lrikka/shizuku/KN;

    .line 23
    .line 24
    new-instance v2, Lrikka/shizuku/KN;

    .line 25
    .line 26
    new-instance v3, Lrikka/shizuku/h2;

    .line 27
    .line 28
    sget-object v4, Lrikka/shizuku/g2;->k:Lrikka/shizuku/g2;

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    const v5, 0x7f100045

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v5, 0x7f10003f

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    const v6, 0x7f100049

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const v6, 0x7f100041

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-direct {v3, v4, v5, v0, v6}, Lrikka/shizuku/h2;-><init>(Lrikka/shizuku/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v3}, Lrikka/shizuku/KN;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lrikka/shizuku/Cg0;->e:Lrikka/shizuku/KN;

    .line 64
    .line 65
    iput-object v1, p0, Lrikka/shizuku/Cg0;->f:Lrikka/shizuku/KN;

    .line 66
    .line 67
    iput-object v2, p0, Lrikka/shizuku/Cg0;->g:Lrikka/shizuku/KN;

    .line 68
    .line 69
    sget-object v0, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    const v0, 0x7f10004c

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const v0, 0x7f10003d

    .line 78
    .line 79
    .line 80
    :goto_2
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz p2, :cond_3

    .line 85
    .line 86
    const v1, 0x7f10004d

    .line 87
    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const v1, 0x7f10003e

    .line 91
    .line 92
    .line 93
    :goto_3
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const/16 v2, 0x18

    .line 98
    .line 99
    invoke-static {p1, v0, v1, v6, v2}, Lrikka/shizuku/bJ;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x2

    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    :try_start_0
    const-string p2, "Starting with root..."

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Lrikka/shizuku/Cg0;->f(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0}, Lrikka/shizuku/Ud0;->w(Lrikka/shizuku/Dg0;)Lrikka/shizuku/mh;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object p3, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 115
    .line 116
    sget-object p3, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 117
    .line 118
    new-instance p4, Lrikka/shizuku/Ag0;

    .line 119
    .line 120
    invoke-direct {p4, p0, v6}, Lrikka/shizuku/Ag0;-><init>(Lrikka/shizuku/Cg0;Lrikka/shizuku/Ol;)V

    .line 121
    .line 122
    .line 123
    invoke-static {p2, p3, p4, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    if-eqz p3, :cond_5

    .line 128
    .line 129
    new-instance p2, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v0, "Starting with wireless adb in port "

    .line 132
    .line 133
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, "..."

    .line 140
    .line 141
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p0, p2}, Lrikka/shizuku/Cg0;->f(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lrikka/shizuku/Ud0;->w(Lrikka/shizuku/Dg0;)Lrikka/shizuku/mh;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    sget-object v0, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 156
    .line 157
    sget-object v0, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 158
    .line 159
    new-instance v1, Lrikka/shizuku/yg0;

    .line 160
    .line 161
    invoke-direct {v1, p0, p3, p4, v6}, Lrikka/shizuku/yg0;-><init>(Lrikka/shizuku/Cg0;Ljava/lang/String;ILrikka/shizuku/Ol;)V

    .line 162
    .line 163
    .line 164
    invoke-static {p2, v0, v1, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_5
    const-string p1, "Required value was null."

    .line 169
    .line 170
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 171
    .line 172
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    :catchall_0
    move-exception p1

    .line 177
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cg0;->g(Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public static final e(Lrikka/shizuku/Cg0;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cg0;->b:Landroid/content/Context;

    .line 2
    .line 3
    const v1, 0x7f10004e

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lrikka/shizuku/h2;

    .line 11
    .line 12
    sget-object v3, Lrikka/shizuku/g2;->l:Lrikka/shizuku/g2;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v3, v1, p1, v4}, Lrikka/shizuku/h2;-><init>(Lrikka/shizuku/g2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lrikka/shizuku/Cg0;->e:Lrikka/shizuku/KN;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 24
    .line 25
    const p0, 0x7f1001c8

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 v2, 0x10

    .line 33
    .line 34
    invoke-static {v0, v1, p1, p0, v2}, Lrikka/shizuku/bJ;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cg0;->c:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/Cg0;->c:Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v0

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lrikka/shizuku/Cg0;->g(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit v0

    .line 22
    throw p1
.end method

.method public final g(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrikka/shizuku/Cg0;->c:Ljava/lang/StringBuilder;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    iget-object v2, p0, Lrikka/shizuku/Cg0;->c:Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lrikka/shizuku/Cg0;->d:Lrikka/shizuku/KN;

    .line 19
    .line 20
    new-instance v0, Lrikka/shizuku/kY;

    .line 21
    .line 22
    sget-object v2, Lrikka/shizuku/mY;->a:Ljava/lang/Throwable;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v0, v3, v1, v2}, Lrikka/shizuku/kY;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lrikka/shizuku/Cg0;->d:Lrikka/shizuku/KN;

    .line 33
    .line 34
    new-instance v2, Lrikka/shizuku/kY;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v2, v3, v1, p1}, Lrikka/shizuku/kY;-><init>(ILjava/lang/Object;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lrikka/shizuku/KN;->f(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    monitor-exit v0

    .line 46
    throw p1
.end method
