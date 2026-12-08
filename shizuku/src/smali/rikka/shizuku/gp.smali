.class public final synthetic Lrikka/shizuku/gp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lrikka/shizuku/gp;->k:I

    iput-object p1, p0, Lrikka/shizuku/gp;->l:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/gp;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/gp;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/gp;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/gp;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lrikka/shizuku/gp;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p0, Lrikka/shizuku/gp;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    :try_start_0
    new-instance v3, Lrikka/shizuku/m60;

    .line 19
    .line 20
    invoke-direct {v3, v0, v1, v2}, Lrikka/shizuku/m60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v3, v0}, Lrikka/shizuku/n60;->a(Lrikka/shizuku/m60;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :catchall_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lrikka/shizuku/gp;->m:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lrikka/shizuku/D20;

    .line 31
    .line 32
    iget-object v1, p0, Lrikka/shizuku/gp;->n:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Process;

    .line 35
    .line 36
    iget-object v2, p0, Lrikka/shizuku/gp;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lrikka/shizuku/PX;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Process;->waitFor()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Lrikka/shizuku/D20;->accept(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    .line 50
    :goto_0
    invoke-virtual {v2}, Lrikka/shizuku/PX;->x()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    :try_start_2
    sget-object v1, Lrikka/shizuku/PX;->h:Lrikka/shizuku/ow;

    .line 56
    .line 57
    const-string v3, "process exit callback"

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    new-array v4, v4, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v1, v0, v3, v4}, Lrikka/shizuku/ow;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    return-void

    .line 67
    :catchall_2
    move-exception v0

    .line 68
    invoke-virtual {v2}, Lrikka/shizuku/PX;->x()V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v1, p0, Lrikka/shizuku/gp;->n:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lrikka/shizuku/fO;

    .line 77
    .line 78
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lrikka/shizuku/gp;->l:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lrikka/shizuku/ca;

    .line 84
    .line 85
    invoke-virtual {v0}, Lrikka/shizuku/ca;->g()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lrikka/shizuku/gp;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lrikka/shizuku/ca;

    .line 91
    .line 92
    invoke-virtual {v0}, Lrikka/shizuku/ca;->g()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_2
    iget-object v0, p0, Lrikka/shizuku/gp;->l:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lrikka/shizuku/s;

    .line 99
    .line 100
    iget-object v1, p0, Lrikka/shizuku/gp;->m:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Lrikka/shizuku/F40;

    .line 103
    .line 104
    iget-object v2, p0, Lrikka/shizuku/gp;->n:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    :try_start_3
    iget-object v0, v0, Lrikka/shizuku/s;->l:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v0}, Lrikka/shizuku/wD;->q(Landroid/content/Context;)Lrikka/shizuku/Bw;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_0

    .line 120
    .line 121
    iget-object v3, v0, Lrikka/shizuku/Ks;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lrikka/shizuku/Ms;

    .line 124
    .line 125
    check-cast v3, Lrikka/shizuku/Aw;

    .line 126
    .line 127
    iget-object v4, v3, Lrikka/shizuku/Aw;->n:Ljava/lang/Object;

    .line 128
    .line 129
    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 130
    :try_start_4
    iput-object v2, v3, Lrikka/shizuku/Aw;->p:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 131
    .line 132
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 133
    :try_start_5
    iget-object v0, v0, Lrikka/shizuku/Ks;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lrikka/shizuku/Ms;

    .line 136
    .line 137
    new-instance v3, Lrikka/shizuku/Ps;

    .line 138
    .line 139
    invoke-direct {v3, v1, v2}, Lrikka/shizuku/Ps;-><init>(Lrikka/shizuku/F40;Ljava/util/concurrent/ThreadPoolExecutor;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v3}, Lrikka/shizuku/Ms;->j(Lrikka/shizuku/F40;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catchall_3
    move-exception v0

    .line 147
    goto :goto_2

    .line 148
    :catchall_4
    move-exception v0

    .line 149
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 150
    :try_start_7
    throw v0

    .line 151
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 152
    .line 153
    const-string v3, "EmojiCompat font provider not available on this device."

    .line 154
    .line 155
    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 159
    :goto_2
    invoke-virtual {v1, v0}, Lrikka/shizuku/F40;->F(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    .line 163
    .line 164
    .line 165
    :goto_3
    return-void

    .line 166
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/gp;->l:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, Landroid/view/ViewGroup;

    .line 169
    .line 170
    iget-object v1, p0, Lrikka/shizuku/gp;->m:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Landroid/view/View;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lrikka/shizuku/gp;->n:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lrikka/shizuku/ip;

    .line 180
    .line 181
    iget-object v1, v0, Lrikka/shizuku/ip;->c:Lrikka/shizuku/jp;

    .line 182
    .line 183
    iget-object v1, v1, Lrikka/shizuku/C;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Lrikka/shizuku/s60;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lrikka/shizuku/s60;->c(Lrikka/shizuku/r60;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
