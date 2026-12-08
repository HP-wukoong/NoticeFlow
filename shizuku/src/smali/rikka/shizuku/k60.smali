.class public final Lrikka/shizuku/k60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrikka/shizuku/k60;->a:Landroid/app/Application;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 14

    .line 1
    sget p1, Lrikka/shizuku/l60;->d:I

    .line 2
    .line 3
    sget-object v0, Lrikka/shizuku/l60;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    add-int/2addr p1, v1

    .line 7
    sput p1, Lrikka/shizuku/l60;->d:I

    .line 8
    .line 9
    sget p1, Lrikka/shizuku/l60;->d:I

    .line 10
    .line 11
    if-ne p1, v1, :cond_8

    .line 12
    .line 13
    sget-object p1, Lrikka/shizuku/n60;->a:Lrikka/shizuku/QS;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    sput-boolean p1, Lrikka/shizuku/n60;->c:Z

    .line 17
    .line 18
    iget-object v2, p0, Lrikka/shizuku/k60;->a:Landroid/app/Application;

    .line 19
    .line 20
    const-string v0, "spark_update_center"

    .line 21
    .line 22
    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v4, "cached_self_update"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    new-instance v6, Lrikka/shizuku/vY;

    .line 45
    .line 46
    invoke-direct {v6, v0}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    instance-of v0, v6, Lrikka/shizuku/vY;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v5, v6

    .line 55
    :goto_1
    check-cast v5, Lorg/json/JSONObject;

    .line 56
    .line 57
    if-nez v5, :cond_2

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    const-string v0, "version"

    .line 61
    .line 62
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const-string v0, "moe.shizuku.privileged.api"

    .line 74
    .line 75
    invoke-static {v2, v0}, Lrikka/shizuku/l60;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    if-nez v10, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-static {v2, v0}, Lrikka/shizuku/l60;->f(Landroid/content/Context;Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v11

    .line 86
    invoke-static {v2, v0}, Lrikka/shizuku/l60;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    const-string v0, "type"

    .line 91
    .line 92
    const-string v2, "release"

    .line 93
    .line 94
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v0, "code"

    .line 99
    .line 100
    const-wide/16 v8, 0x0

    .line 101
    .line 102
    invoke-virtual {v5, v0, v8, v9}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    invoke-static/range {v6 .. v13}, Lrikka/shizuku/l60;->d(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-interface {p1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    sget-object v0, Lrikka/shizuku/n60;->a:Lrikka/shizuku/QS;

    .line 125
    .line 126
    new-instance v0, Lrikka/shizuku/m60;

    .line 127
    .line 128
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "brand_alternate"

    .line 133
    .line 134
    invoke-interface {v2, v3, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    const-string v2, "AdbManager"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    const-string v2, "Shizuku NEXT"

    .line 144
    .line 145
    :goto_2
    sput-object v2, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 146
    .line 147
    const-string v3, "describe"

    .line 148
    .line 149
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-direct {v0, v6, v2, v3}, Lrikka/shizuku/m60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0, p1}, Lrikka/shizuku/n60;->a(Lrikka/shizuku/m60;Z)V

    .line 157
    .line 158
    .line 159
    :goto_3
    sget-object p1, Lrikka/shizuku/l60;->a:Ljava/util/ArrayList;

    .line 160
    .line 161
    iget-object p1, p0, Lrikka/shizuku/k60;->a:Landroid/app/Application;

    .line 162
    .line 163
    invoke-static {p1, v1}, Lrikka/shizuku/l60;->a(Landroid/content/Context;Z)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lrikka/shizuku/k60;->a:Landroid/app/Application;

    .line 167
    .line 168
    sget-object v0, Lrikka/shizuku/l60;->e:Lrikka/shizuku/F0;

    .line 169
    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    new-instance v0, Lrikka/shizuku/F0;

    .line 174
    .line 175
    const/16 v1, 0xf

    .line 176
    .line 177
    invoke-direct {v0, v1, p1}, Lrikka/shizuku/F0;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sput-object v0, Lrikka/shizuku/l60;->e:Lrikka/shizuku/F0;

    .line 181
    .line 182
    sget-object p1, Lrikka/shizuku/l60;->b:Landroid/os/Handler;

    .line 183
    .line 184
    const-wide/32 v1, 0x1d4c0

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 188
    .line 189
    .line 190
    :cond_8
    :goto_4
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object p1, Lrikka/shizuku/l60;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    sget p1, Lrikka/shizuku/l60;->d:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_0
    sput p1, Lrikka/shizuku/l60;->d:I

    .line 11
    .line 12
    sget p1, Lrikka/shizuku/l60;->d:I

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    sget-object p1, Lrikka/shizuku/l60;->e:Lrikka/shizuku/F0;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    sget-object v0, Lrikka/shizuku/l60;->b:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    sput-object p1, Lrikka/shizuku/l60;->e:Lrikka/shizuku/F0;

    .line 27
    .line 28
    :cond_2
    return-void
.end method
