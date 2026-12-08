.class public final synthetic Lrikka/shizuku/Kd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrikka/shizuku/Qx;


# instance fields
.field public final synthetic k:I

.field public final synthetic l:Lrikka/shizuku/fO;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lrikka/shizuku/Sx;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lrikka/shizuku/Kd;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Kd;->o:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Kd;->n:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Kd;->l:Lrikka/shizuku/fO;

    iput-object p4, p0, Lrikka/shizuku/Kd;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/StringBuilder;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lrikka/shizuku/Kd;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Kd;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Kd;->l:Lrikka/shizuku/fO;

    iput-object p3, p0, Lrikka/shizuku/Kd;->m:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Kd;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/Hm;Lrikka/shizuku/fO;Landroid/content/Context;Lrikka/shizuku/fO;I)V
    .locals 0

    .line 3
    iput p5, p0, Lrikka/shizuku/Kd;->k:I

    iput-object p1, p0, Lrikka/shizuku/Kd;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Kd;->l:Lrikka/shizuku/fO;

    iput-object p3, p0, Lrikka/shizuku/Kd;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Kd;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrikka/shizuku/Sx;Landroid/view/View;Lrikka/shizuku/Qx;Lrikka/shizuku/fO;Lrikka/shizuku/Jp;I)V
    .locals 0

    .line 4
    const/4 p5, 0x3

    iput p5, p0, Lrikka/shizuku/Kd;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrikka/shizuku/Kd;->n:Ljava/lang/Object;

    iput-object p2, p0, Lrikka/shizuku/Kd;->m:Ljava/lang/Object;

    iput-object p3, p0, Lrikka/shizuku/Kd;->o:Ljava/lang/Object;

    iput-object p4, p0, Lrikka/shizuku/Kd;->l:Lrikka/shizuku/fO;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lrikka/shizuku/Kd;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrikka/shizuku/Kd;->l:Lrikka/shizuku/fO;

    .line 7
    .line 8
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lrikka/shizuku/q30;

    .line 27
    .line 28
    iget-object v2, p0, Lrikka/shizuku/Kd;->o:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lmoe/shizuku/manager/MainActivity;

    .line 31
    .line 32
    iget-object v3, p0, Lrikka/shizuku/Kd;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lrikka/shizuku/fO;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v1, v2, v0, v3, v4}, Lrikka/shizuku/q30;-><init>(Lmoe/shizuku/manager/MainActivity;Lrikka/shizuku/fO;Lrikka/shizuku/fO;Lrikka/shizuku/Ol;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    iget-object v2, p0, Lrikka/shizuku/Kd;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lrikka/shizuku/Hm;

    .line 44
    .line 45
    invoke-static {v2, v4, v1, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_0
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 52
    .line 53
    iget-object v1, p0, Lrikka/shizuku/Kd;->n:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lrikka/shizuku/Sx;

    .line 56
    .line 57
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lrikka/shizuku/Kd;->m:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    instance-of v1, v0, Landroid/content/ContextWrapper;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    instance-of v1, v0, Landroid/app/Activity;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    check-cast v0, Landroid/app/Activity;

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :goto_2
    iget-object v0, p0, Lrikka/shizuku/Kd;->l:Lrikka/shizuku/fO;

    .line 87
    .line 88
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lrikka/shizuku/KW;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    new-instance v1, Landroid/graphics/Rect;

    .line 97
    .line 98
    iget v2, v0, Lrikka/shizuku/KW;->a:F

    .line 99
    .line 100
    float-to-int v2, v2

    .line 101
    iget v3, v0, Lrikka/shizuku/KW;->b:F

    .line 102
    .line 103
    float-to-int v3, v3

    .line 104
    iget v4, v0, Lrikka/shizuku/KW;->c:F

    .line 105
    .line 106
    float-to-int v4, v4

    .line 107
    iget v0, v0, Lrikka/shizuku/KW;->d:F

    .line 108
    .line 109
    float-to-int v0, v0

    .line 110
    invoke-direct {v1, v2, v3, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lrikka/shizuku/Kd;->o:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Lrikka/shizuku/Qx;

    .line 116
    .line 117
    invoke-interface {v0}, Lrikka/shizuku/Qx;->a()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_1
    const-class v0, Landroid/content/ClipboardManager;

    .line 124
    .line 125
    iget-object v1, p0, Lrikka/shizuku/Kd;->o:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Landroid/content/Context;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Landroid/content/ClipboardManager;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-object v1, p0, Lrikka/shizuku/Kd;->l:Lrikka/shizuku/fO;

    .line 138
    .line 139
    invoke-interface {v1}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    const-string v2, "command-output"

    .line 146
    .line 147
    invoke-static {v2, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    sget-object v0, Lrikka/shizuku/tP;->k:Lrikka/shizuku/tP;

    .line 155
    .line 156
    iget-object v1, p0, Lrikka/shizuku/Kd;->n:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lrikka/shizuku/Sx;

    .line 159
    .line 160
    invoke-interface {v1, v0}, Lrikka/shizuku/Sx;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lrikka/shizuku/Kd;->m:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lrikka/shizuku/fO;

    .line 166
    .line 167
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_2
    iget-object v0, p0, Lrikka/shizuku/Kd;->l:Lrikka/shizuku/fO;

    .line 176
    .line 177
    const-string v1, ""

    .line 178
    .line 179
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lrikka/shizuku/Kd;->m:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lrikka/shizuku/fO;

    .line 185
    .line 186
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    iget-object v1, p0, Lrikka/shizuku/Kd;->n:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x0

    .line 198
    iget-object v1, p0, Lrikka/shizuku/Kd;->o:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Lrikka/shizuku/fO;

    .line 201
    .line 202
    invoke-interface {v1, v0}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_3
    iget-object v0, p0, Lrikka/shizuku/Kd;->l:Lrikka/shizuku/fO;

    .line 209
    .line 210
    invoke-interface {v0}, Lrikka/shizuku/b70;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-interface {v0, v1}, Lrikka/shizuku/fO;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    new-instance v1, Lrikka/shizuku/Ld;

    .line 229
    .line 230
    iget-object v2, p0, Lrikka/shizuku/Kd;->o:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Landroid/content/Context;

    .line 233
    .line 234
    iget-object v3, p0, Lrikka/shizuku/Kd;->m:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v3, Lrikka/shizuku/fO;

    .line 237
    .line 238
    const/4 v4, 0x0

    .line 239
    invoke-direct {v1, v2, v4, v0, v3}, Lrikka/shizuku/Ld;-><init>(Landroid/content/Context;Lrikka/shizuku/Ol;Lrikka/shizuku/fO;Lrikka/shizuku/fO;)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x3

    .line 243
    iget-object v2, p0, Lrikka/shizuku/Kd;->n:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lrikka/shizuku/Hm;

    .line 246
    .line 247
    invoke-static {v2, v4, v1, v0}, Lrikka/shizuku/zL;->G(Lrikka/shizuku/Hm;Lrikka/shizuku/a0;Lrikka/shizuku/Ux;I)Lrikka/shizuku/K60;

    .line 248
    .line 249
    .line 250
    :goto_3
    sget-object v0, Lrikka/shizuku/we0;->a:Lrikka/shizuku/we0;

    .line 251
    .line 252
    return-object v0

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
