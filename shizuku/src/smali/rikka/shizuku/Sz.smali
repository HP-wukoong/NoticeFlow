.class public final synthetic Lrikka/shizuku/Sz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Sx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lmoe/shizuku/manager/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lmoe/shizuku/manager/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrikka/shizuku/Sz;->k:I

    iput-object p1, p0, Lrikka/shizuku/Sz;->l:Lmoe/shizuku/manager/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 2
    .line 3
    iget-object v1, p0, Lrikka/shizuku/Sz;->l:Lmoe/shizuku/manager/MainActivity;

    .line 4
    .line 5
    iget v2, p0, Lrikka/shizuku/Sz;->k:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, p1}, Lrikka/shizuku/qo;->D(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p1, Lrikka/shizuku/Qx;

    .line 17
    .line 18
    const-string p1, "clipboard"

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/content/ClipboardManager;

    .line 25
    .line 26
    sget-object v2, Lrikka/shizuku/T60;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "ADB"

    .line 29
    .line 30
    invoke-static {v3, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1, v3}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const v2, 0x7f10030b

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v1, p1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    check-cast p1, Lrikka/shizuku/Qx;

    .line 58
    .line 59
    sget-object p1, Lrikka/shizuku/bJ;->a:Lrikka/shizuku/bJ;

    .line 60
    .line 61
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 62
    .line 63
    const-string v2, "android.settings.APP_NOTIFICATION_SETTINGS"

    .line 64
    .line 65
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string v2, "android.provider.extra.APP_PACKAGE"

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/high16 v2, 0x10000000

    .line 79
    .line 80
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    new-instance v1, Lrikka/shizuku/vY;

    .line 92
    .line 93
    invoke-direct {v1, p1}, Lrikka/shizuku/vY;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    move-object p1, v1

    .line 97
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 98
    .line 99
    instance-of v2, p1, Lrikka/shizuku/vY;

    .line 100
    .line 101
    if-eqz v2, :cond_0

    .line 102
    .line 103
    move-object p1, v1

    .line 104
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_2
    check-cast p1, Lrikka/shizuku/Qx;

    .line 108
    .line 109
    new-instance p1, Landroid/content/Intent;

    .line 110
    .line 111
    const-string v2, "android.intent.action.SEND"

    .line 112
    .line 113
    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v2, "text/plain"

    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    sget-object v2, Lrikka/shizuku/T60;->a:Ljava/lang/String;

    .line 123
    .line 124
    const-string v3, "android.intent.extra.TEXT"

    .line 125
    .line 126
    invoke-virtual {p1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const v2, 0x7f100175

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {p1, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 142
    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 148
    .line 149
    .line 150
    iget-object v1, v1, Lmoe/shizuku/manager/MainActivity;->N:Lrikka/shizuku/QS;

    .line 151
    .line 152
    invoke-virtual {v1, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    sget v2, Lmoe/shizuku/manager/MainActivity;->a0:I

    .line 163
    .line 164
    iget-object v2, v1, Lmoe/shizuku/manager/MainActivity;->M:Lrikka/shizuku/NS;

    .line 165
    .line 166
    invoke-virtual {v2, p1}, Lrikka/shizuku/NS;->h(I)V

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    if-eq p1, v2, :cond_1

    .line 171
    .line 172
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    iget-object v1, v1, Lmoe/shizuku/manager/MainActivity;->N:Lrikka/shizuku/QS;

    .line 175
    .line 176
    invoke-virtual {v1, p1}, Lrikka/shizuku/QS;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    return-object v0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
