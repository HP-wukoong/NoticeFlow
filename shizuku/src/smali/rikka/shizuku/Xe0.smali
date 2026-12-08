.class public final Lrikka/shizuku/Xe0;
.super Lrikka/shizuku/o80;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Ux;


# instance fields
.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrikka/shizuku/Xe0;->o:Landroid/content/Context;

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
    invoke-virtual {p0, p1, p2}, Lrikka/shizuku/Xe0;->l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrikka/shizuku/Xe0;

    .line 10
    .line 11
    sget-object p2, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrikka/shizuku/Xe0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final l(Ljava/lang/Object;Lrikka/shizuku/Ol;)Lrikka/shizuku/Ol;
    .locals 1

    .line 1
    new-instance p1, Lrikka/shizuku/Xe0;

    .line 2
    .line 3
    iget-object v0, p0, Lrikka/shizuku/Xe0;->o:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lrikka/shizuku/Xe0;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "API"

    .line 2
    .line 3
    invoke-static {p1}, Lrikka/shizuku/iG;->N(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :try_start_0
    iget-object v1, p0, Lrikka/shizuku/Xe0;->o:Landroid/content/Context;

    .line 8
    .line 9
    const-string v2, "szknext_stats"

    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lrikka/shizuku/Xe0;->o:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2, v1}, Lrikka/shizuku/n00;->l(Landroid/content/Context;Landroid/content/SharedPreferences;)Lrikka/shizuku/BS;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-instance v3, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v4, "device_id"

    .line 27
    .line 28
    iget-object v5, v2, Lrikka/shizuku/BS;->k:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v4, "prev_device_id"

    .line 34
    .line 35
    iget-object v2, v2, Lrikka/shizuku/BS;->l:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    const-string v2, "brand"

    .line 41
    .line 42
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    const-string v5, ""

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    :try_start_1
    invoke-static {v4}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-nez v6, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v4, 0x0

    .line 56
    :goto_0
    if-nez v4, :cond_2

    .line 57
    .line 58
    :cond_1
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    move-object v4, v5

    .line 63
    :cond_2
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v2, "model"

    .line 67
    .line 68
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v4, :cond_3

    .line 71
    .line 72
    move-object v4, v5

    .line 73
    :cond_3
    invoke-virtual {v3, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string v2, "android_version"

    .line 77
    .line 78
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 79
    .line 80
    if-nez v4, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    move-object v5, v4

    .line 84
    :goto_1
    invoke-static {v5}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_5

    .line 89
    .line 90
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    :cond_5
    invoke-virtual {v3, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    const-string v0, "ver"

    .line 108
    .line 109
    const-string v2, "__APP_VERSION__"

    .line 110
    .line 111
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    .line 113
    .line 114
    const-string v0, "edition"

    .line 115
    .line 116
    const-string v2, "szknext"

    .line 117
    .line 118
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Lrikka/shizuku/n00;->n(Lorg/json/JSONObject;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "user_stats_legacy_device_id"

    .line 132
    .line 133
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    .line 139
    .line 140
    :catchall_0
    :cond_6
    sput-boolean p1, Lrikka/shizuku/n00;->x:Z

    .line 141
    .line 142
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 143
    .line 144
    return-object p1
.end method
