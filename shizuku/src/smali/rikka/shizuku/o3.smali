.class public final synthetic Lrikka/shizuku/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/w3;


# direct methods
.method public synthetic constructor <init>(Lrikka/shizuku/w3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/o3;->k:I

    iput-object p1, p0, Lrikka/shizuku/o3;->l:Lrikka/shizuku/w3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lrikka/shizuku/o3;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lrikka/shizuku/o3;->l:Lrikka/shizuku/w3;

    .line 9
    .line 10
    iget-object v1, v0, Lrikka/shizuku/w3;->A0:Lrikka/shizuku/QS;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iget-object v0, v0, Lrikka/shizuku/w3;->C0:Lrikka/shizuku/QS;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lrikka/shizuku/o3;->l:Lrikka/shizuku/w3;

    .line 27
    .line 28
    iget-object v1, v0, Lrikka/shizuku/w3;->z0:Lrikka/shizuku/QS;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iget-object v0, v0, Lrikka/shizuku/w3;->B0:Lrikka/shizuku/QS;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    check-cast p1, Lrikka/shizuku/Qx;

    .line 43
    .line 44
    iget-object p1, p0, Lrikka/shizuku/o3;->l:Lrikka/shizuku/w3;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/content/Intent;

    .line 50
    .line 51
    const-string v1, "android.settings.APPLICATION_DEVELOPMENT_SETTINGS"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/high16 v1, 0x10000000

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string v1, ":settings:fragment_args_key"

    .line 62
    .line 63
    const-string v2, "toggle_adb_wireless"

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :try_start_0
    invoke-virtual {p1}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :catch_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    const/4 v1, 0x1

    .line 82
    iget-object v2, p0, Lrikka/shizuku/o3;->l:Lrikka/shizuku/w3;

    .line 83
    .line 84
    if-nez p1, :cond_1

    .line 85
    .line 86
    iget-object p1, v2, Lrikka/shizuku/w3;->y0:Lrikka/shizuku/sP;

    .line 87
    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    iget-object p1, p1, Lrikka/shizuku/sP;->a:Lrikka/shizuku/Qx;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    invoke-interface {p1}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {v2, v1, v0}, Lrikka/shizuku/sq;->M(ZZ)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    instance-of v3, p1, Ljava/net/ConnectException;

    .line 103
    .line 104
    const v4, 0x7f1000d2

    .line 105
    .line 106
    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    iget-object p1, v2, Lrikka/shizuku/w3;->C0:Lrikka/shizuku/QS;

    .line 110
    .line 111
    invoke-virtual {v2, v4}, Lrikka/shizuku/mx;->l(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    instance-of v3, p1, Lrikka/shizuku/P2;

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    iget-object p1, v2, Lrikka/shizuku/w3;->B0:Lrikka/shizuku/QS;

    .line 124
    .line 125
    const v0, 0x7f100298

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v0}, Lrikka/shizuku/mx;->l(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {p1, v0}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    instance-of v3, p1, Lrikka/shizuku/U2;

    .line 137
    .line 138
    const/16 v5, 0x11

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const v3, 0x7f100058

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lrikka/shizuku/mx;->l(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {p1, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1, v5, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_4
    invoke-virtual {v2}, Lrikka/shizuku/mx;->H()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    if-nez p1, :cond_5

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Lrikka/shizuku/mx;->l(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    :cond_5
    invoke-static {v3, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p1, v5, v0, v0}, Landroid/widget/Toast;->setGravity(III)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 186
    .line 187
    .line 188
    :cond_6
    :goto_0
    sget-object p1, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 189
    .line 190
    return-object p1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
