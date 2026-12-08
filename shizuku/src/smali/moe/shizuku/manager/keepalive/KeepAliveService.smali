.class public final Lmoe/shizuku/manager/keepalive/KeepAliveService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic s:I


# instance fields
.field public final k:Lrikka/shizuku/Ll;

.field public final l:Landroid/os/Handler;

.field public final m:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final n:Ljava/util/LinkedHashSet;

.field public o:J

.field public final p:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:Z

.field public final r:Lrikka/shizuku/F0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrikka/shizuku/iG;->n()Lrikka/shizuku/b80;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 9
    .line 10
    sget-object v1, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lrikka/shizuku/zE;->a0(Lrikka/shizuku/Am;Lrikka/shizuku/Am;)Lrikka/shizuku/Am;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lrikka/shizuku/Qi0;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Ll;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->k:Lrikka/shizuku/Ll;

    .line 21
    .line 22
    new-instance v0, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->l:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->n:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    new-instance v0, Lrikka/shizuku/F0;

    .line 56
    .line 57
    const/16 v1, 0xb

    .line 58
    .line 59
    invoke-direct {v0, v1, p0}, Lrikka/shizuku/F0;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->r:Lrikka/shizuku/F0;

    .line 63
    .line 64
    return-void
.end method

.method public static final a()J
    .locals 3

    .line 1
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "keep_alive_strong"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x3a98

    .line 15
    .line 16
    return-wide v0

    .line 17
    :cond_0
    const-wide/16 v0, 0x7530

    .line 18
    .line 19
    return-wide v0
.end method

.method public static final b(Lmoe/shizuku/manager/keepalive/KeepAliveService;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->o:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/32 v4, 0x927c0

    .line 10
    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iput-wide v0, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->o:J

    .line 18
    .line 19
    :try_start_0
    sget-object v3, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const v0, 0x7f100048

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-wide/16 v1, 0xf

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f100047

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const p1, 0x7f1001c4

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v8, 0x0

    .line 62
    invoke-virtual/range {v3 .. v8}, Lrikka/shizuku/bJ;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    new-instance p1, Lrikka/shizuku/vY;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    move-object p0, p1

    .line 76
    :goto_0
    invoke-static {p0}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_1

    .line 81
    .line 82
    const-string p1, "ShizukuManager.KeepAliveService"

    .line 83
    .line 84
    const-string v0, "Unable to post the auto-activation failure notice"

    .line 85
    .line 86
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreate()V
    .locals 7

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    if-lt v0, v2, :cond_1

    .line 10
    .line 11
    const-class v3, Landroid/app/NotificationManager;

    .line 12
    .line 13
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroid/app/NotificationManager;

    .line 18
    .line 19
    invoke-static {}, Lrikka/shizuku/B0;->q()V

    .line 20
    .line 21
    .line 22
    new-array v4, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    array-length v5, v4

    .line 29
    const v6, 0x7f1001ab

    .line 30
    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lrikka/shizuku/wD;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    array-length v6, v4

    .line 52
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    array-length v6, v4

    .line 57
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :goto_0
    invoke-static {v4}, Lrikka/shizuku/Yl;->e(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lrikka/shizuku/B0;->D(Landroid/app/NotificationChannel;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lrikka/shizuku/B0;->r(Landroid/app/NotificationChannel;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v3, v4}, Lrikka/shizuku/B0;->s(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    if-lt v0, v2, :cond_2

    .line 79
    .line 80
    :try_start_0
    new-instance v2, Landroid/app/Notification$Builder;

    .line 81
    .line 82
    invoke-static {p0}, Lrikka/shizuku/Yl;->b(Lmoe/shizuku/manager/keepalive/KeepAliveService;)Landroid/app/Notification$Builder;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    new-instance v2, Landroid/app/Notification$Builder;

    .line 88
    .line 89
    invoke-direct {v2, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    const v3, 0x7f0800dd

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "brand_alternate"

    .line 104
    .line 105
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    const-string v3, "AdbManager"

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    const-string v3, "Shizuku NEXT"

    .line 115
    .line 116
    :goto_2
    sput-object v3, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 117
    .line 118
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    const v4, 0x7f1001ad

    .line 123
    .line 124
    .line 125
    invoke-static {p0, v4, v3}, Lrikka/shizuku/Ud0;->L(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    new-array v3, v1, [Ljava/lang/Object;

    .line 134
    .line 135
    const v4, 0x7f1001ac

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v4, v3}, Lrikka/shizuku/Ud0;->L(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const/4 v3, 0x1

    .line 147
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/4 v3, -0x2

    .line 152
    invoke-virtual {v2, v3}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, v1}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/16 v2, 0x1d

    .line 165
    .line 166
    if-lt v0, v2, :cond_4

    .line 167
    .line 168
    invoke-static {p0, v1}, Lrikka/shizuku/Fy;->v(Lmoe/shizuku/manager/keepalive/KeepAliveService;Landroid/app/Notification;)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catchall_0
    move-exception v0

    .line 173
    goto :goto_3

    .line 174
    :cond_4
    const/16 v0, 0x3eb

    .line 175
    .line 176
    invoke-virtual {p0, v0, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :goto_3
    const-string v1, "ShizukuManager.KeepAliveService"

    .line 181
    .line 182
    const-string v2, "Unable to promote keep-alive service"

    .line 183
    .line 184
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 185
    .line 186
    .line 187
    :goto_4
    iget-boolean v0, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->q:Z

    .line 188
    .line 189
    if-nez v0, :cond_5

    .line 190
    .line 191
    invoke-static {}, Lrikka/shizuku/Uj;->e()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    invoke-static {p0}, Lrikka/shizuku/zL;->S(Landroid/content/Context;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->l:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->k:Lrikka/shizuku/Ll;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lrikka/shizuku/Qi0;->w(Lrikka/shizuku/Hm;Lrikka/shizuku/Dg;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 6

    .line 1
    iget-boolean p2, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->q:Z

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v0, 0x1

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string p2, "one_shot"

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lrikka/shizuku/Uj;->e()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move p1, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move p1, v0

    .line 27
    :goto_1
    iput-boolean p1, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->q:Z

    .line 28
    .line 29
    invoke-static {}, Lrikka/shizuku/Uj;->e()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/high16 p2, 0xc000000

    .line 34
    .line 35
    const/16 v1, 0x3eb

    .line 36
    .line 37
    const-string v2, "moe.shizuku.manager.action.KEEP_ALIVE_HEARTBEAT"

    .line 38
    .line 39
    const-class v3, Lmoe/shizuku/manager/keepalive/HeartbeatReceiver;

    .line 40
    .line 41
    const-class v4, Landroid/app/AlarmManager;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    iget-boolean p1, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->q:Z

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    check-cast p3, Landroid/app/AlarmManager;

    .line 58
    .line 59
    if-nez p3, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 63
    .line 64
    invoke-direct {v0, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p1, v1, v0, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p3, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :catchall_0
    :goto_2
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    return p1

    .line 83
    :cond_3
    iget-boolean p1, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->q:Z

    .line 84
    .line 85
    if-nez p1, :cond_6

    .line 86
    .line 87
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const-string v5, "keep_alive_strong"

    .line 92
    .line 93
    invoke-interface {p1, v5, p3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    invoke-static {p0}, Lrikka/shizuku/zL;->S(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    check-cast p3, Landroid/app/AlarmManager;

    .line 112
    .line 113
    if-nez p3, :cond_5

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    :try_start_1
    new-instance v4, Landroid/content/Intent;

    .line 117
    .line 118
    invoke-direct {v4, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {p1, v1, v2, p2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p3, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    .line 132
    :catchall_1
    :cond_6
    :goto_3
    iget-object p1, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->l:Landroid/os/Handler;

    .line 133
    .line 134
    iget-object p2, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->r:Lrikka/shizuku/F0;

    .line 135
    .line 136
    const/4 p3, 0x0

    .line 137
    if-nez p2, :cond_7

    .line 138
    .line 139
    move-object v1, p3

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    move-object v1, p2

    .line 142
    :goto_4
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    if-nez p2, :cond_8

    .line 146
    .line 147
    move-object p2, p3

    .line 148
    :cond_8
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 149
    .line 150
    .line 151
    return v0
.end method

.method public final onTaskRemoved(Landroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onTaskRemoved(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/content/Intent;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-class v1, Lmoe/shizuku/manager/keepalive/KeepAliveService;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "one_shot"

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/16 v2, 0x3ec

    .line 27
    .line 28
    const/high16 v3, 0xc000000

    .line 29
    .line 30
    invoke-static {v0, v2, p1, v3}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-class v0, Landroid/app/AlarmManager;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/app/AlarmManager;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Lrikka/shizuku/Uj;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "keep_alive_strong"

    .line 55
    .line 56
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_0

    .line 61
    .line 62
    iget-boolean v1, p0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->q:Z

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    const-wide/16 v3, 0x3e8

    .line 71
    .line 72
    add-long/2addr v1, v3

    .line 73
    const/4 v3, 0x2

    .line 74
    invoke-virtual {v0, v3, v1, v2, p1}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    new-instance v0, Lrikka/shizuku/vY;

    .line 82
    .line 83
    invoke-direct {v0, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    move-object p1, v0

    .line 87
    :goto_0
    invoke-static {p1}, Lrikka/shizuku/wY;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    const-string v0, "ShizukuManager.KeepAliveService"

    .line 94
    .line 95
    const-string v1, "Unable to schedule the task-removed restart"

    .line 96
    .line 97
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    :cond_1
    return-void
.end method
