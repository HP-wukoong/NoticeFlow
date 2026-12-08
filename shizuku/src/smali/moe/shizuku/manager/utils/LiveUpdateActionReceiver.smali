.class public final Lmoe/shizuku/manager/utils/LiveUpdateActionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lmoe/shizuku/manager/utils/LiveUpdateActionReceiver;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    .line 1
    const-string v0, "request_id"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "moe.shizuku.manager.action.CANCEL_HIGH_RISK"

    .line 17
    .line 18
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-nez p2, :cond_1

    .line 29
    .line 30
    sget-object p2, Lrikka/shizuku/Az;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/util/concurrent/CompletableFuture;

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    sget-object p2, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 46
    .line 47
    invoke-static {p1, v0}, Lrikka/shizuku/bJ;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "moe.shizuku.manager.action.ACTIVATE"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const-string v3, "moe.shizuku.manager.action.EXECUTE_HIGH_RISK"

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    const-string v2, "command"

    .line 77
    .line 78
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    move-object v6, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    move-object v6, v2

    .line 87
    :goto_0
    const-string v2, "package"

    .line 88
    .line 89
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    move-object v8, v1

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object v8, v2

    .line 98
    :goto_1
    invoke-static {v6}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_6

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_8

    .line 114
    .line 115
    invoke-static {v0}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-nez v2, :cond_8

    .line 120
    .line 121
    sget-object p2, Lrikka/shizuku/Az;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/util/concurrent/CompletableFuture;

    .line 128
    .line 129
    if-eqz p2, :cond_7

    .line 130
    .line 131
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p2, v1}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_7
    sget-object p2, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 137
    .line 138
    invoke-static {p1, v0}, Lrikka/shizuku/bJ;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    const-string v0, "high-risk"

    .line 153
    .line 154
    move-object v9, v0

    .line 155
    goto :goto_2

    .line 156
    :cond_9
    move-object v9, v8

    .line 157
    :goto_2
    sget-object v0, Lmoe/shizuku/manager/utils/LiveUpdateActionReceiver;->a:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 158
    .line 159
    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_a

    .line 164
    .line 165
    :goto_3
    return-void

    .line 166
    :cond_a
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v0, v3}, Lrikka/shizuku/Ze0;->A(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_b

    .line 175
    .line 176
    sget-object v0, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 177
    .line 178
    invoke-static {p1, v1}, Lrikka/shizuku/bJ;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_b
    sget-object v0, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 183
    .line 184
    invoke-static {p1, v8}, Lrikka/shizuku/bJ;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_4
    const-string v0, "app_label"

    .line 188
    .line 189
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    if-nez p2, :cond_c

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_c
    move-object v1, p2

    .line 197
    :goto_5
    invoke-static {v1}, Lrikka/shizuku/y70;->c0(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    if-eqz p2, :cond_e

    .line 202
    .line 203
    invoke-static {}, Lrikka/shizuku/F40;->v()Landroid/content/SharedPreferences;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    const-string v0, "brand_alternate"

    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-interface {p2, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_d

    .line 215
    .line 216
    const-string p2, "AdbManager"

    .line 217
    .line 218
    :goto_6
    move-object v1, p2

    .line 219
    goto :goto_7

    .line 220
    :cond_d
    const-string p2, "Shizuku NEXT"

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :goto_7
    sput-object v1, Lrikka/shizuku/wD;->n:Ljava/lang/String;

    .line 224
    .line 225
    :cond_e
    move-object v7, v1

    .line 226
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    sget-object p2, Lrikka/shizuku/Hq;->a:Lrikka/shizuku/Yo;

    .line 231
    .line 232
    sget-object p2, Lrikka/shizuku/Mo;->l:Lrikka/shizuku/Mo;

    .line 233
    .line 234
    invoke-static {p2}, Lrikka/shizuku/Qi0;->c(Lrikka/shizuku/Am;)Lrikka/shizuku/Ll;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    new-instance v4, Lrikka/shizuku/ZI;

    .line 239
    .line 240
    const/4 v11, 0x0

    .line 241
    move-object v5, p1

    .line 242
    invoke-direct/range {v4 .. v11}, Lrikka/shizuku/ZI;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/BroadcastReceiver$PendingResult;Lrikka/shizuku/Ol;)V

    .line 243
    .line 244
    .line 245
    const/4 p1, 0x3

    .line 246
    const/4 v0, 0x0

    .line 247
    invoke-static {p2, v0, v4, p1}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 248
    .line 249
    .line 250
    return-void
.end method
