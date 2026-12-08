.class public final synthetic Lrikka/shizuku/b30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/Vx;

.field public final synthetic m:Lmoe/shizuku/manager/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/Vx;Lmoe/shizuku/manager/MainActivity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrikka/shizuku/b30;->k:I

    iput-object p1, p0, Lrikka/shizuku/b30;->l:Lrikka/shizuku/Vx;

    iput-object p2, p0, Lrikka/shizuku/b30;->m:Lmoe/shizuku/manager/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/b30;->m:Lmoe/shizuku/manager/MainActivity;

    .line 4
    .line 5
    iget-object v2, p0, Lrikka/shizuku/b30;->l:Lrikka/shizuku/Vx;

    .line 6
    .line 7
    iget v3, p0, Lrikka/shizuku/b30;->k:I

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    packed-switch v3, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    const-string v5, "hide_background"

    .line 21
    .line 22
    invoke-interface {v2, v5, p1, v4}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    const-class p1, Landroid/app/ActivityManager;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/app/ActivityManager;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/app/ActivityManager$AppTask;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/app/ActivityManager$AppTask;->setExcludeFromRecents(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    return-object v0

    .line 62
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    const-string v5, "keep_alive_strong"

    .line 69
    .line 70
    invoke-interface {v2, v5, p1, v4}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    sget p1, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 76
    .line 77
    invoke-static {v1}, Lrikka/shizuku/Uj;->h(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    sget p1, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 82
    .line 83
    invoke-static {}, Lrikka/shizuku/Uj;->e()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    invoke-static {v1}, Lrikka/shizuku/Uj;->i(Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    :goto_1
    return-object v0

    .line 93
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    const-string v5, "crash_watchdog"

    .line 100
    .line 101
    invoke-interface {v2, v5, p1, v4}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    sget p1, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 107
    .line 108
    invoke-static {v1}, Lrikka/shizuku/Uj;->h(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    sget p1, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 113
    .line 114
    invoke-static {}, Lrikka/shizuku/Uj;->e()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_4

    .line 119
    .line 120
    invoke-static {v1}, Lrikka/shizuku/Uj;->i(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    :goto_2
    return-object v0

    .line 124
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 129
    .line 130
    const-string v5, "keep_daemon"

    .line 131
    .line 132
    invoke-interface {v2, v5, p1, v4}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    sget p1, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 138
    .line 139
    invoke-static {v1}, Lrikka/shizuku/Uj;->h(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    sget p1, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 144
    .line 145
    invoke-static {}, Lrikka/shizuku/Uj;->e()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_6

    .line 150
    .line 151
    invoke-static {v1}, Lrikka/shizuku/Uj;->i(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    :cond_6
    :goto_3
    return-object v0

    .line 155
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    const-string v5, "adb_tcp_no_wifi"

    .line 162
    .line 163
    invoke-interface {v2, v5, p1, v4}, Lrikka/shizuku/Vx;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    sget p1, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 169
    .line 170
    invoke-static {v1}, Lrikka/shizuku/Uj;->h(Landroid/content/Context;)V

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_7
    sget p1, Lmoe/shizuku/manager/keepalive/KeepAliveService;->s:I

    .line 175
    .line 176
    invoke-static {}, Lrikka/shizuku/Uj;->e()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-nez p1, :cond_8

    .line 181
    .line 182
    invoke-static {v1}, Lrikka/shizuku/Uj;->i(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_4
    return-object v0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
