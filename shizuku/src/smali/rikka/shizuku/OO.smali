.class public final synthetic Lrikka/shizuku/OO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/pH;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrikka/shizuku/OO;->k:I

    iput-object p2, p0, Lrikka/shizuku/OO;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lrikka/shizuku/rH;Lrikka/shizuku/jH;)V
    .locals 10

    .line 1
    iget p1, p0, Lrikka/shizuku/OO;->k:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lrikka/shizuku/jH;->ON_START:Lrikka/shizuku/jH;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/OO;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lrikka/shizuku/QZ;

    .line 11
    .line 12
    if-ne p2, p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, v0, Lrikka/shizuku/QZ;->h:Z

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object p1, Lrikka/shizuku/jH;->ON_STOP:Lrikka/shizuku/jH;

    .line 19
    .line 20
    if-ne p2, p1, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, v0, Lrikka/shizuku/QZ;->h:Z

    .line 24
    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :pswitch_0
    sget-object p1, Lrikka/shizuku/jH;->ON_RESUME:Lrikka/shizuku/jH;

    .line 27
    .line 28
    if-ne p2, p1, :cond_b

    .line 29
    .line 30
    iget-object p1, p0, Lrikka/shizuku/OO;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lrikka/shizuku/QO;

    .line 33
    .line 34
    iget-object p2, p1, Lrikka/shizuku/QO;->a:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {p2}, Lrikka/shizuku/QG;->B(Landroid/content/Context;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p1, Lrikka/shizuku/QO;->c:Lrikka/shizuku/QS;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lrikka/shizuku/QS;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    if-nez v0, :cond_a

    .line 61
    .line 62
    const-string v0, "ever_requested"

    .line 63
    .line 64
    iget-object v2, p1, Lrikka/shizuku/QO;->b:Landroid/content/SharedPreferences;

    .line 65
    .line 66
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_a

    .line 71
    .line 72
    invoke-static {p2}, Lrikka/shizuku/QG;->I(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x1

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    :goto_1
    move p2, v1

    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    :cond_3
    move p2, v3

    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    move v4, v1

    .line 100
    :cond_5
    if-ge v4, v2, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    add-int/lit8 v4, v4, 0x1

    .line 107
    .line 108
    check-cast v5, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p2, v5}, Lrikka/shizuku/Qi0;->z(Landroid/content/Context;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-nez v6, :cond_6

    .line 115
    .line 116
    move v5, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    const/16 v7, 0x21

    .line 121
    .line 122
    if-ge v6, v7, :cond_7

    .line 123
    .line 124
    const-string v7, "android.permission.POST_NOTIFICATIONS"

    .line 125
    .line 126
    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    if-eqz v7, :cond_7

    .line 131
    .line 132
    move v5, v1

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    const/16 v7, 0x20

    .line 135
    .line 136
    if-lt v6, v7, :cond_8

    .line 137
    .line 138
    invoke-virtual {p2, v5}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    goto :goto_2

    .line 143
    :cond_8
    const/16 v7, 0x1f

    .line 144
    .line 145
    if-ne v6, v7, :cond_9

    .line 146
    .line 147
    :try_start_0
    invoke-virtual {p2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const-class v7, Landroid/content/pm/PackageManager;

    .line 156
    .line 157
    const-string v8, "shouldShowRequestPermissionRationale"

    .line 158
    .line 159
    const-class v9, Ljava/lang/String;

    .line 160
    .line 161
    filled-new-array {v9}, [Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-virtual {v7, v6, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v5
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    goto :goto_2

    .line 184
    :catch_0
    invoke-virtual {p2, v5}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    goto :goto_2

    .line 189
    :cond_9
    invoke-virtual {p2, v5}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    :goto_2
    xor-int/2addr v5, v3

    .line 194
    :goto_3
    if-nez v5, :cond_5

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :goto_4
    if-eqz p2, :cond_a

    .line 198
    .line 199
    move v1, v3

    .line 200
    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    iget-object p1, p1, Lrikka/shizuku/QO;->d:Lrikka/shizuku/QS;

    .line 205
    .line 206
    invoke-virtual {p1, p2}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_b
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
