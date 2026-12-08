.class public final synthetic Lrikka/shizuku/Lm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Lm;->a:Landroid/content/Context;

    iput-object p2, p0, Lrikka/shizuku/Lm;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object v4, v1, Lrikka/shizuku/Lm;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 9
    .line 10
    :try_start_0
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string v6, "crash_watchdog"

    .line 15
    .line 16
    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    iget-object v6, v1, Lrikka/shizuku/Lm;->a:Landroid/content/Context;

    .line 21
    .line 22
    if-eqz v5, :cond_3

    .line 23
    .line 24
    :try_start_1
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    const-string v9, "crash_watchdog_window_started"

    .line 33
    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    invoke-interface {v5, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    sub-long v14, v7, v12

    .line 41
    .line 42
    cmp-long v10, v10, v14

    .line 43
    .line 44
    const-string v11, "crash_watchdog_count"

    .line 45
    .line 46
    move/from16 v16, v0

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    if-gtz v10, :cond_0

    .line 50
    .line 51
    const-wide/32 v17, 0x1d4c1

    .line 52
    .line 53
    .line 54
    cmp-long v10, v14, v17

    .line 55
    .line 56
    if-gez v10, :cond_0

    .line 57
    .line 58
    invoke-interface {v5, v11, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    :cond_0
    add-int/lit8 v10, v0, 0x1

    .line 63
    .line 64
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    move-wide v7, v12

    .line 72
    :goto_0
    invoke-interface {v5, v9, v7, v8}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0, v11, v10}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x3

    .line 84
    if-gt v10, v0, :cond_3

    .line 85
    .line 86
    new-instance v0, Landroid/content/Intent;

    .line 87
    .line 88
    const-class v5, Lmoe/shizuku/manager/MainActivity;

    .line 89
    .line 90
    invoke-direct {v0, v6, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    const/high16 v5, 0x14000000

    .line 94
    .line 95
    invoke-virtual {v0, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/16 v7, 0x100b

    .line 100
    .line 101
    invoke-static {v6, v7, v0, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const-class v5, Landroid/app/AlarmManager;

    .line 106
    .line 107
    invoke-virtual {v6, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Landroid/app/AlarmManager;

    .line 112
    .line 113
    if-nez v5, :cond_2

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 117
    .line 118
    .line 119
    move-result-wide v7

    .line 120
    const-wide/16 v9, 0x5dc

    .line 121
    .line 122
    add-long/2addr v7, v9

    .line 123
    const/4 v9, 0x2

    .line 124
    invoke-virtual {v5, v9, v7, v8, v0}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    invoke-static {v6}, Lrikka/shizuku/zL;->F(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    sget v0, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 134
    .line 135
    invoke-static {v6}, Lrikka/shizuku/Uj;->h(Landroid/content/Context;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    invoke-static {v6}, Lrikka/shizuku/zL;->S(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    .line 140
    .line 141
    if-eqz v4, :cond_5

    .line 142
    .line 143
    invoke-interface {v4, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_5
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    :try_start_2
    const-string v5, "ShizukuManager.CrashWatchdog"

    .line 157
    .line 158
    const-string v6, "Unable to schedule crash restart"

    .line 159
    .line 160
    invoke-static {v5, v6, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 161
    .line 162
    .line 163
    if-eqz v4, :cond_6

    .line 164
    .line 165
    invoke-interface {v4, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_6
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    .line 174
    .line 175
    .line 176
    :goto_2
    return-void

    .line 177
    :catchall_1
    move-exception v0

    .line 178
    if-eqz v4, :cond_7

    .line 179
    .line 180
    invoke-interface {v4, v2, v3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-static {v2}, Landroid/os/Process;->killProcess(I)V

    .line 189
    .line 190
    .line 191
    :goto_3
    throw v0
.end method
